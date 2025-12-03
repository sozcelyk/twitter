.class public final Lcom/twitter/android/liveevent/landing/hero/slate/q;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/model/core/entity/b0;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.liveevent.landing.hero.slate.SlateHeroViewModel$fetchTweetForSlate$3"
    f = "SlateHeroViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/slate/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->o:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iput-wide p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/q;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->o:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    iget-wide v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->p:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/twitter/android/liveevent/landing/hero/slate/q;-><init>(Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;JLkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/liveevent/landing/hero/slate/q;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/slate/q;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/landing/hero/slate/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/twitter/model/core/e;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/twitter/model/core/entity/b0;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->o:Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;

    iget-wide v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/q;->p:J

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/liveevent/landing/hero/slate/q$a;-><init>(JLcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/core/e;)V

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
