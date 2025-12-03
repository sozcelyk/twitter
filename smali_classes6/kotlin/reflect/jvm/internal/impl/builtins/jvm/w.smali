.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v0, "toArray()[Ljava/lang/Object;"

    const-string v1, "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Collection"

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;"

    invoke-static {v0, v2}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->CHAR:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    filled-new-array {v0, v2}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "asString(...)"

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->k()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/c;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Value()"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const-string v0, "sort(Ljava/util/Comparator;)V"

    const-string v3, "reversed()Ljava/util/List;"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "List"

    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v5, "codePointAt(I)I"

    const-string v6, "codePointBefore(I)I"

    const-string v7, "codePointCount(II)I"

    const-string v8, "compareToIgnoreCase(Ljava/lang/String;)I"

    const-string v9, "concat(Ljava/lang/String;)Ljava/lang/String;"

    const-string v10, "contains(Ljava/lang/CharSequence;)Z"

    const-string v11, "contentEquals(Ljava/lang/CharSequence;)Z"

    const-string v12, "contentEquals(Ljava/lang/StringBuffer;)Z"

    const-string v13, "endsWith(Ljava/lang/String;)Z"

    const-string v14, "equalsIgnoreCase(Ljava/lang/String;)Z"

    const-string v15, "getBytes()[B"

    const-string v16, "getBytes(II[BI)V"

    const-string v17, "getBytes(Ljava/lang/String;)[B"

    const-string v18, "getBytes(Ljava/nio/charset/Charset;)[B"

    const-string v19, "getChars(II[CI)V"

    const-string v20, "indexOf(I)I"

    const-string v21, "indexOf(II)I"

    const-string v22, "indexOf(Ljava/lang/String;)I"

    const-string v23, "indexOf(Ljava/lang/String;I)I"

    const-string v24, "intern()Ljava/lang/String;"

    const-string v25, "isEmpty()Z"

    const-string v26, "lastIndexOf(I)I"

    const-string v27, "lastIndexOf(II)I"

    const-string v28, "lastIndexOf(Ljava/lang/String;)I"

    const-string v29, "lastIndexOf(Ljava/lang/String;I)I"

    const-string v30, "matches(Ljava/lang/String;)Z"

    const-string v31, "offsetByCodePoints(II)I"

    const-string v32, "regionMatches(ILjava/lang/String;II)Z"

    const-string v33, "regionMatches(ZILjava/lang/String;II)Z"

    const-string v34, "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const-string v35, "replace(CC)Ljava/lang/String;"

    const-string v36, "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const-string v37, "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;"

    const-string v38, "split(Ljava/lang/String;I)[Ljava/lang/String;"

    const-string v39, "split(Ljava/lang/String;)[Ljava/lang/String;"

    const-string v40, "startsWith(Ljava/lang/String;I)Z"

    const-string v41, "startsWith(Ljava/lang/String;)Z"

    const-string v42, "substring(II)Ljava/lang/String;"

    const-string v43, "substring(I)Ljava/lang/String;"

    const-string v44, "toCharArray()[C"

    const-string v45, "toLowerCase()Ljava/lang/String;"

    const-string v46, "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;"

    const-string v47, "toUpperCase()Ljava/lang/String;"

    const-string v48, "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;"

    const-string v49, "trim()Ljava/lang/String;"

    const-string v50, "isBlank()Z"

    const-string v51, "lines()Ljava/util/stream/Stream;"

    const-string v52, "repeat(I)Ljava/lang/String;"

    filled-new-array/range {v5 .. v52}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "String"

    invoke-static {v5, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "isInfinite()Z"

    const-string v6, "isNaN()Z"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "Double"

    invoke-static {v8, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v6, "Float"

    invoke-static {v6, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "getDeclaringClass()Ljava/lang/Class;"

    const-string v7, "finalize()V"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v7, "Enum"

    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "isEmpty()Z"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v7, "CharSequence"

    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->b:Ljava/util/LinkedHashSet;

    const-string v0, "getFirst()Ljava/lang/Object;"

    const-string v2, "getLast()Ljava/lang/Object;"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->c:Ljava/util/LinkedHashSet;

    const-string v0, "codePoints()Ljava/util/stream/IntStream;"

    const-string v2, "chars()Ljava/util/stream/IntStream;"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "forEachRemaining(Ljava/util/function/Consumer;)V"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v7, "Iterator"

    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "forEach(Ljava/util/function/Consumer;)V"

    const-string v7, "spliterator()Ljava/util/Spliterator;"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v8, "Iterable"

    invoke-static {v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v8, "setStackTrace([Ljava/lang/StackTraceElement;)V"

    const-string v9, "fillInStackTrace()Ljava/lang/Throwable;"

    const-string v10, "getLocalizedMessage()Ljava/lang/String;"

    const-string v11, "printStackTrace()V"

    const-string v12, "printStackTrace(Ljava/io/PrintStream;)V"

    const-string v13, "printStackTrace(Ljava/io/PrintWriter;)V"

    const-string v14, "getStackTrace()[Ljava/lang/StackTraceElement;"

    const-string v15, "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;"

    const-string v16, "getSuppressed()[Ljava/lang/Throwable;"

    const-string v17, "addSuppressed(Ljava/lang/Throwable;)V"

    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    move-result-object v2

    const-string v8, "Throwable"

    invoke-static {v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "parallelStream()Ljava/util/stream/Stream;"

    const-string v9, "stream()Ljava/util/stream/Stream;"

    const-string v10, "removeIf(Ljava/util/function/Predicate;)Z"

    filled-new-array {v7, v2, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v2, "addFirst(Ljava/lang/Object;)V"

    const-string v7, "addLast(Ljava/lang/Object;)V"

    const-string v9, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    const-string v11, "removeFirst()Ljava/lang/Object;"

    const-string v12, "removeLast()Ljava/lang/Object;"

    filled-new-array {v9, v2, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v11, "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v12, "forEach(Ljava/util/function/BiConsumer;)V"

    const-string v13, "replaceAll(Ljava/util/function/BiFunction;)V"

    const-string v14, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    const-string v15, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    const-string v16, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v17, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    const-string v18, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v19, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    const-string v20, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v2

    const-string v7, "Map"

    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->d:Ljava/util/LinkedHashSet;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v9, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    const-string v10, "sort(Ljava/util/Comparator;)V"

    const-string v11, "addFirst(Ljava/lang/Object;)V"

    const-string v12, "addLast(Ljava/lang/Object;)V"

    const-string v13, "removeFirst()Ljava/lang/Object;"

    const-string v14, "removeLast()Ljava/lang/Object;"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v9, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    const-string v10, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    const-string v11, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    const-string v12, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    const-string v13, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v14, "remove(Ljava/lang/Object;Ljava/lang/Object;)Z"

    const-string v15, "replaceAll(Ljava/util/function/BiFunction;)V"

    const-string v16, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v17, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->e:Ljava/util/LinkedHashSet;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->BYTE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->FLOAT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->INT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->LONG:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->SHORT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    move-object v10, v13

    filled-new-array/range {v9 .. v16}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;->k()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Ljava/lang/String;"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    const-string v0, "D"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v9, "[C"

    const-string v10, "[CII"

    const-string v11, "[III"

    const-string v12, "[BIILjava/lang/String;"

    const-string v13, "[BIILjava/nio/charset/Charset;"

    const-string v14, "[BLjava/lang/String;"

    const-string v15, "[BLjava/nio/charset/Charset;"

    const-string v16, "[BII"

    const-string v17, "[B"

    const-string v18, "Ljava/lang/StringBuffer;"

    const-string v19, "Ljava/lang/StringBuilder;"

    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->f:Ljava/util/LinkedHashSet;

    const-string v0, "Ljava/lang/String;Ljava/lang/Throwable;ZZ"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->g:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/name/d;)Z
    .locals 2
    .param p0    # Lkotlin/reflect/jvm/internal/impl/name/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->g:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->d0:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    return v1
.end method
