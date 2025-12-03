.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_common/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_common/ra;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/ra;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_common/ra;

    return-void
.end method

.method public static final a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V
    .locals 1

    instance-of v0, p1, Lkotlinx/datetime/internal/format/e;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/internal/format/e;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/e;->a:Lkotlinx/datetime/internal/format/l;

    invoke-virtual {p0, p1}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lkotlinx/datetime/internal/format/h;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/datetime/internal/format/h;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/h;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/internal/format/r;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lkotlinx/datetime/internal/format/j;

    if-nez v0, :cond_4

    instance-of v0, p1, Lkotlinx/datetime/internal/format/w;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/datetime/internal/format/w;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lkotlinx/datetime/internal/format/c;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/datetime/internal/format/c;

    iget-object v0, p1, Lkotlinx/datetime/internal/format/c;->a:Lkotlinx/datetime/internal/format/o;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    iget-object p1, p1, Lkotlinx/datetime/internal/format/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/internal/format/o;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lkotlinx/datetime/internal/format/s;

    if-eqz v0, :cond_4

    check-cast p1, Lkotlinx/datetime/internal/format/s;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static b(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/vision/face/internal/e;

    const-class v1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-direct {v0, p1}, Lcom/google/mlkit/vision/face/internal/e;-><init>(Lcom/google/mlkit/common/sdkinternal/h;)V

    return-object v0
.end method
