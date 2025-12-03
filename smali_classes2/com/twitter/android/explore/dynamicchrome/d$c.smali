.class public final Lcom/twitter/android/explore/dynamicchrome/d$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/explore/dynamicchrome/d;->i0(Lcom/twitter/model/common/collection/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.explore.dynamicchrome.ExploreDynamicChromeTimelineContentViewProvider$onListLoadFinished$1"
    f = "ExploreDynamicChromeTimelineContentViewProvider.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/timeline/q;

.field public o:I

.field public final synthetic p:Lcom/twitter/android/explore/dynamicchrome/d;

.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/dynamicchrome/d;Ljava/util/List;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/explore/dynamicchrome/d;",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/explore/dynamicchrome/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->p:Lcom/twitter/android/explore/dynamicchrome/d;

    iput-object p2, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->q:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/android/explore/dynamicchrome/d$c;

    iget-object v0, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->p:Lcom/twitter/android/explore/dynamicchrome/d;

    iget-object v1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->q:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c;-><init>(Lcom/twitter/android/explore/dynamicchrome/d;Ljava/util/List;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/explore/dynamicchrome/d$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->o:I

    iget-object v2, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->q:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->p:Lcom/twitter/android/explore/dynamicchrome/d;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->n:Lcom/twitter/model/timeline/q;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v3}, Lcom/twitter/android/explore/dynamicchrome/d;->U0(Lcom/twitter/android/explore/dynamicchrome/d;)Lcom/twitter/model/timeline/q;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/explore/dynamicchrome/d$c$a;

    const/4 v5, 0x0

    invoke-direct {v1, v3, p1, v5}, Lcom/twitter/android/explore/dynamicchrome/d$c$a;-><init>(Lcom/twitter/android/explore/dynamicchrome/d;Lcom/twitter/model/timeline/q;Lkotlin/coroutines/d;)V

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->n:Lcom/twitter/model/timeline/q;

    iput v4, p0, Lcom/twitter/android/explore/dynamicchrome/d$c;->o:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v1, p0}, Lkotlinx/coroutines/t2;->b(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v4

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    new-instance p1, Lcom/twitter/model/common/collection/g;

    check-cast v2, Ljava/lang/Iterable;

    invoke-direct {p1, v2}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v3, p1}, Lcom/twitter/android/explore/dynamicchrome/d;->V0(Lcom/twitter/android/explore/dynamicchrome/d;Lcom/twitter/model/common/collection/g;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
