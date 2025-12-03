.class public final Lcom/twitter/tweetview/focal/ui/translation/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/translation/model/b;",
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
    c = "com.twitter.tweetview.focal.ui.translation.TweetTranslateViewModel$intents$2$1$1$1$3"
    f = "TweetTranslateViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

.field public final synthetic p:Lcom/twitter/util/android/a0;

.field public final synthetic q:Lcom/twitter/tweetview/focal/ui/translation/s;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/s;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;",
            "Lcom/twitter/util/android/a0;",
            "Lcom/twitter/tweetview/focal/ui/translation/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweetview/focal/ui/translation/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->o:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->p:Lcom/twitter/util/android/a0;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->q:Lcom/twitter/tweetview/focal/ui/translation/s;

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

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/l;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->p:Lcom/twitter/util/android/a0;

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->q:Lcom/twitter/tweetview/focal/ui/translation/s;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->o:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/tweetview/focal/ui/translation/l;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/s;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/tweetview/focal/ui/translation/l;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetview/focal/ui/translation/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweetview/focal/ui/translation/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->p:Lcom/twitter/util/android/a0;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->o:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/translation/model/b;

    iget-object v0, p1, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/translation/model/b;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p1, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/tweetview/focal/ui/translation/l$a;->f:Lcom/twitter/tweetview/focal/ui/translation/l$a;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151aab

    iget-object v3, v3, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->l:Landroid/content/Context;

    invoke-virtual {v3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/translation/l;->q:Lcom/twitter/tweetview/focal/ui/translation/s;

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    sget-object v1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->o:[Lkotlin/reflect/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/translation/model/c$a;

    invoke-direct {v1}, Lcom/twitter/translation/model/c$a;-><init>()V

    iput-object v5, v1, Lcom/twitter/translation/model/b$a;->b:Ljava/lang/String;

    iput-object v4, v1, Lcom/twitter/translation/model/b$a;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/translation/model/b;->d:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/translation/model/b$a;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/translation/model/b;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/translation/model/b$a;->c:Ljava/lang/String;

    new-instance v2, Lcom/twitter/model/core/entity/e1;

    iget-object p1, p1, Lcom/twitter/translation/model/b;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v4, p1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    new-instance v5, Lcom/twitter/model/core/entity/f1$a;

    iget-object v6, p1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-direct {v5, v6}, Lcom/twitter/model/core/entity/f1$a;-><init>(Lcom/twitter/model/core/entity/f1;)V

    iput-object v0, v5, Lcom/twitter/model/core/entity/f1$a;->g:Lcom/twitter/model/core/entity/k1;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/f1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-direct {v2, v4, v0, p1}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/util/Map;)V

    iput-object v2, v1, Lcom/twitter/translation/model/b$a;->e:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/translation/model/b;

    :cond_1
    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/l$b;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/focal/ui/translation/l$b;-><init>(Lcom/twitter/translation/model/b;)V

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f151aa9

    invoke-interface {v2, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    sget-object p1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/tweetview/focal/ui/translation/l$c;->f:Lcom/twitter/tweetview/focal/ui/translation/l$c;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
