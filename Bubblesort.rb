# ruby bubblesort/Bubblesort.rb

def bubble_sort(array)
  holder = 0
  i = 0
  valid = false
  while true do
    i = 0
    for i in 0...array.size
      if array[i+1] != nil && array[i + 1] < array[i]
        holder = array[i+1]
        array[i+1] = array[i]
        array[i] = holder
      end
      i += 1
    end

    i = 0
    valid = true
    for i in 0...array.size
      if array[i+1] != nil && array[i + 1] < array[i]
        valid = false
      end
      
    i += 1
    end
    if valid == true
      break
    end
  end
  
  p array
end




bubble_sort([4,3,78,2,0,2])