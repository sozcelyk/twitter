.class public final Lcom/x/grok/GrokViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/x/grok/l0;",
        "Lcom/x/grok/p;",
        "Lcom/x/grok/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/x/grok/GrokViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/x/grok/l0;",
        "Lcom/x/grok/p;",
        "Lcom/x/grok/g;",
        "feature.tfa.grok_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic r:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/grok/GrokViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/grok/GrokViewModel;->r:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;Lcom/x/grok/l;Lcom/twitter/util/datetime/e;)V
    .locals 16
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/grok/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string v8, "userIdentifier"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "releaseCompletable"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "viewLifecycle"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appConfig"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "subscriptionsFeatures"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "grokRepository"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "clock"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/x/grok/l0;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;->getLink()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "ad_cycle_cache_url"

    invoke-virtual {v9, v10}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v10, v9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v11, "subscriptions_inapp_grok_default_mode"

    invoke-virtual {v9, v11}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v12, Lcom/x/grok/menu/a$a;->a:Lcom/x/grok/menu/a$a;

    const v13, 0x18d7f

    if-eq v11, v13, :cond_4

    const v13, 0x40c21f9c

    if-eq v11, v13, :cond_2

    goto :goto_0

    :cond_2
    const-string v11, "regular"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/x/grok/menu/a$b;->a:Lcom/x/grok/menu/a$b;

    move-object v11, v9

    goto :goto_1

    :cond_4
    const-string v11, "fun"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_0
    move-object v11, v12

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/twitter/subscriptions/features/api/c;->a()Z

    move-result v13

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v12, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/x/grok/l0;-><init>(Ljava/lang/String;Lcom/x/grok/menu/a;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-direct {v0, v2, v8}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v0, Lcom/x/grok/GrokViewModel;->l:Lcom/twitter/util/user/UserIdentifier;

    iput-object v3, v0, Lcom/x/grok/GrokViewModel;->m:Lcom/twitter/app/common/f0;

    iput-object v4, v0, Lcom/x/grok/GrokViewModel;->n:Lcom/twitter/util/config/b;

    iput-object v7, v0, Lcom/x/grok/GrokViewModel;->o:Lcom/twitter/util/datetime/e;

    sget-object v1, Lcom/x/grok/GrokViewModel$c;->f:Lcom/x/grok/GrokViewModel$c;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/x/grok/GrokViewModel;->p:Lkotlin/s;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/x/grok/d0;

    invoke-direct {v2, v0}, Lcom/x/grok/d0;-><init>(Lcom/x/grok/GrokViewModel;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/x/grok/f0;

    invoke-direct {v2, v0}, Lcom/x/grok/f0;-><init>(Lcom/x/grok/GrokViewModel;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    invoke-interface/range {p3 .. p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/x/grok/GrokViewModel$a;

    invoke-direct {v2, v0, v5}, Lcom/x/grok/GrokViewModel$a;-><init>(Lcom/x/grok/GrokViewModel;Lcom/twitter/subscriptions/features/api/c;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/grok/GrokViewModel$b;

    invoke-direct {v2, v0, v6}, Lcom/x/grok/GrokViewModel$b;-><init>(Lcom/x/grok/GrokViewModel;Lcom/x/grok/l;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/x/grok/GrokViewModel$d;

    invoke-direct {v1, v0}, Lcom/x/grok/GrokViewModel$d;-><init>(Lcom/x/grok/GrokViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/x/grok/GrokViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/x/grok/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/grok/GrokViewModel;->r:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/grok/GrokViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
