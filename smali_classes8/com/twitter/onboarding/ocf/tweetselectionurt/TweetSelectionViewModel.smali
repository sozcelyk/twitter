.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "Ljava/lang/Object;",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/c;",
        "Companion",
        "e",
        "subsystem.tfa.ocf.tweet.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic o:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lcom/twitter/ui/view/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/tweetview/core/TweetViewViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/l;

    const-class v2, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

    const/4 v3, 0x0

    const-string v4, "intents"

    const-string v5, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v2

    aput-object v2, v1, v3

    sput-object v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->o:[Lkotlin/reflect/l;

    new-instance v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;-><init>()V

    sput-object v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->Companion:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;

    new-instance v1, Lcom/twitter/ui/view/o$a;

    invoke-direct {v1}, Lcom/twitter/ui/view/o$a;-><init>()V

    iput-boolean v0, v1, Lcom/twitter/ui/view/o$a;->k:Z

    iput-boolean v0, v1, Lcom/twitter/ui/view/o$a;->f:Z

    iput-boolean v0, v1, Lcom/twitter/ui/view/o$a;->d:Z

    iput-boolean v0, v1, Lcom/twitter/ui/view/o$a;->h:Z

    iput-boolean v0, v1, Lcom/twitter/ui/view/o$a;->b:Z

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    iget-object v2, v1, Lcom/twitter/ui/view/o$a;->a:Lcom/twitter/util/collection/a1$a;

    invoke-virtual {v2}, Lcom/twitter/util/collection/a1;->D()V

    invoke-virtual {v2, v0}, Lcom/twitter/util/collection/a1;->u([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/o;

    sput-object v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->p:Lcom/twitter/ui/view/o;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/p1;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/onboarding/ocf/tweetselectionurt/a;Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V
    .locals 20
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/TweetViewViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/tweetselectionurt/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/p1;",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            "Lcom/twitter/onboarding/ocf/tweetselectionurt/a<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;",
            "Landroid/content/Context;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    const-string v6, "item"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tweetViewModel"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tweetSelectionCache"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tweetSelectionUrtSubtaskProperties"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    move-object/from16 v7, p5

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "releaseCompletable"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->Companion:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$e;

    move-object v10, v1

    check-cast v10, Lcom/twitter/model/timeline/n2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/onboarding/ocf/tweetselectionurt/a;->b()Ljava/util/Set;

    move-result-object v6

    iget-object v8, v10, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v6, 0x0

    iget-object v4, v4, Lcom/twitter/model/onboarding/subtask/urt/a;->m:Lcom/twitter/model/onboarding/common/u;

    if-eqz v4, :cond_0

    iget-object v9, v4, Lcom/twitter/model/onboarding/common/u;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v9, v6

    :goto_0
    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v12

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface/range {p3 .. p3}, Lcom/twitter/onboarding/ocf/tweetselectionurt/a;->b()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    if-gt v9, v11, :cond_2

    if-eqz v17, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v18, v15

    :goto_2
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f15030b

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f150dff

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object v11, v7

    move-object/from16 v14, v19

    move-object v15, v9

    invoke-direct/range {v11 .. v18}, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v0, v5, v7}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->l:Lcom/twitter/tweetview/core/TweetViewViewModel;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/twitter/model/onboarding/common/u;->c:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    iput-object v4, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->m:Ljava/lang/Integer;

    sget-object v12, Lcom/twitter/tweetview/core/m$a;->SHOW_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    sget-object v11, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->p:Lcom/twitter/ui/view/o;

    new-instance v4, Lcom/twitter/tweetview/core/m;

    const/4 v9, 0x1

    const/16 v13, 0x7396

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;Lcom/twitter/tweetview/core/m$a;I)V

    invoke-virtual {v2, v4}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    iget-object v2, v2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    const-string v4, "distinctUntilChanged(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$a;

    invoke-direct {v4, v0, v6}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$a;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;Lkotlin/coroutines/d;)V

    const/4 v5, 0x6

    invoke-static {v0, v2, v6, v4, v5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v2, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;->b:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;

    const/4 v4, 0x0

    new-array v4, v4, [Lkotlin/reflect/n;

    const-string v7, "property1"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/twitter/weaver/mvi/MviViewModel;->e:Lcom/twitter/weaver/mvi/state/f;

    iget-object v7, v7, Lcom/twitter/weaver/mvi/state/f;->h:Lkotlinx/coroutines/flow/g;

    new-instance v8, Landroidx/media3/exoplayer/text/d;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    invoke-virtual {v8, v2}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result v2

    new-array v2, v2, [Lkotlin/reflect/n;

    invoke-virtual {v8, v2}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/reflect/n;

    const-string v4, "<this>"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "properties"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/diff/a;

    invoke-direct {v8, v2}, Lcom/twitter/diff/a;-><init>([Lkotlin/reflect/n;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/flow/w;->a:Lkotlinx/coroutines/flow/u;

    instance-of v9, v7, Lkotlinx/coroutines/flow/e;

    if-eqz v9, :cond_4

    move-object v9, v7

    check-cast v9, Lkotlinx/coroutines/flow/e;

    iget-object v10, v9, Lkotlinx/coroutines/flow/e;->b:Lkotlin/jvm/functions/l;

    if-ne v10, v2, :cond_4

    iget-object v2, v9, Lkotlinx/coroutines/flow/e;->c:Lkotlin/jvm/functions/p;

    if-ne v2, v8, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Lkotlinx/coroutines/flow/e;

    invoke-direct {v2, v7, v8}, Lkotlinx/coroutines/flow/e;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;)V

    move-object v7, v2

    :goto_4
    new-instance v2, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$g;

    invoke-direct {v2, v7}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$g;-><init>(Lkotlinx/coroutines/flow/g;)V

    sget-object v7, Lcom/twitter/weaver/util/x;->Companion:Lcom/twitter/weaver/util/x$a;

    sget-object v8, Lcom/twitter/weaver/util/d$a;->b:Lcom/twitter/weaver/util/d$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/util/x$d;

    invoke-direct {v4, v8}, Lcom/twitter/weaver/util/x$d;-><init>(Lcom/twitter/weaver/util/d$a;)V

    new-instance v7, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$c;

    invoke-direct {v7, v0, v6}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$c;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;Lkotlin/coroutines/d;)V

    const/4 v8, 0x1

    invoke-static {v0, v2, v4, v7, v8}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    invoke-interface/range {p3 .. p3}, Lcom/twitter/onboarding/ocf/tweetselectionurt/a;->a()Lio/reactivex/subjects/b;

    move-result-object v2

    new-instance v4, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$d;

    invoke-direct {v4, v0, v1, v6}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$d;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;Lcom/twitter/model/timeline/p1;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v6, v4, v5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$f;

    invoke-direct {v1, v0, v3}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$f;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;Lcom/twitter/onboarding/ocf/tweetselectionurt/a;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
