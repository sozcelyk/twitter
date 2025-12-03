.class public final Lcom/twitter/android/explore/dynamicchrome/d$c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/explore/dynamicchrome/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/p<",
        "+",
        "Lcom/google/android/gms/ads/nativead/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.explore.dynamicchrome.ExploreDynamicChromeTimelineContentViewProvider$onListLoadFinished$1$result$1"
    f = "ExploreDynamicChromeTimelineContentViewProvider.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/android/explore/dynamicchrome/d;

.field public final synthetic p:Lcom/twitter/model/timeline/q;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/dynamicchrome/d;Lcom/twitter/model/timeline/q;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/explore/dynamicchrome/d;",
            "Lcom/twitter/model/timeline/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/explore/dynamicchrome/d$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->o:Lcom/twitter/android/explore/dynamicchrome/d;

    iput-object p2, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->p:Lcom/twitter/model/timeline/q;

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

    new-instance p1, Lcom/twitter/android/explore/dynamicchrome/d$c$a;

    iget-object v0, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->o:Lcom/twitter/android/explore/dynamicchrome/d;

    iget-object v1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->p:Lcom/twitter/model/timeline/q;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c$a;-><init>(Lcom/twitter/android/explore/dynamicchrome/d;Lcom/twitter/model/timeline/q;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/explore/dynamicchrome/d$c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->o:Lcom/twitter/android/explore/dynamicchrome/d;

    iget-object p1, p1, Lcom/twitter/android/explore/dynamicchrome/d;->L3:Lcom/twitter/ads/dsp/e;

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const-wide/16 v3, 0x64

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v3, v4, v1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v3

    iput v2, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->n:I

    iget-object v1, p0, Lcom/twitter/android/explore/dynamicchrome/d$c$a;->p:Lcom/twitter/model/timeline/q;

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/twitter/ads/dsp/e;->b(Lcom/twitter/model/timeline/p1;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
