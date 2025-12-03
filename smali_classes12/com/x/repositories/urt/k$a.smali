.class public final Lcom/x/repositories/urt/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/urt/k;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/x/repositories/urt/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/repositories/urt/g;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/urt/k$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/repositories/urt/k$a;->b:Lcom/x/repositories/urt/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/repositories/urt/k$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/repositories/urt/k$a$a;

    iget v1, v0, Lcom/x/repositories/urt/k$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/urt/k$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/urt/k$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/repositories/urt/k$a$a;-><init>(Lcom/x/repositories/urt/k$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/repositories/urt/k$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/urt/k$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/apollographql/apollo/api/x0$a;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/x/repositories/urt/k$a;->b:Lcom/x/repositories/urt/g;

    iget-object p2, p2, Lcom/x/repositories/urt/g;->d:Lcom/x/repositories/urt/c;

    invoke-interface {p2, p1}, Lcom/x/repositories/urt/c;->a(Lcom/apollographql/apollo/api/x0$a;)Lcom/x/android/fragment/jb;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/jb;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/android/fragment/jb$a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/jb$a;->b:Lcom/x/android/fragment/xc;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/xc;->b:Lcom/x/android/fragment/xc$e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/xc$e;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/j0;->p(I)I

    move-result p2

    const/16 v2, 0x10

    if-ge p2, v2, :cond_3

    move p2, v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/android/fragment/xc$c;

    iget-object p2, p2, Lcom/x/android/fragment/xc$c;->b:Lcom/x/android/fragment/gb;

    iget-object v4, p2, Lcom/x/android/fragment/gb;->d:Ljava/lang/String;

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_5
    iput v3, v0, Lcom/x/repositories/urt/k$a$a;->o:I

    iget-object p1, p0, Lcom/x/repositories/urt/k$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
