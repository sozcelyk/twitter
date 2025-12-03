.class public final Lcom/twitter/app/profiles/header/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final a:Lcom/twitter/app/profiles/header/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/profiles/header/l;Lcom/twitter/app/profiles/header/components/a$b;Lcom/twitter/app/profiles/header/components/p$a;Lcom/twitter/app/profiles/header/components/d$a;Lcom/twitter/app/profiles/header/components/f$a;Lcom/twitter/app/profiles/header/components/b$b;Lcom/twitter/app/profiles/header/components/h$a;Lcom/twitter/app/profiles/header/components/j;)V
    .locals 15
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/profiles/header/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/profiles/header/components/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/profiles/header/components/p$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/profiles/header/components/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/profiles/header/components/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/profiles/header/components/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/profiles/header/components/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/profiles/header/components/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "layoutInflater"

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewLifecycle"

    move-object/from16 v14, p2

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "savedStateHandler"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "releaseCompletable"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "headerEventDispatcher"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "avatarAndBannerComponentFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "profileDetailsComponentFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "followStatsComponentFactory"

    move-object/from16 v9, p8

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "friendsFollowingComponentFactory"

    move-object/from16 v10, p9

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "buttonBarComponentFactory"

    move-object/from16 v11, p10

    invoke-static {v11, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mutedComponentFactory"

    move-object/from16 v12, p11

    invoke-static {v12, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "persistentFollowButtonComponent"

    move-object/from16 v13, p12

    invoke-static {v13, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/twitter/app/profiles/header/e;

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lcom/twitter/app/profiles/header/e;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/profiles/header/components/a$b;Lcom/twitter/app/profiles/header/components/p$a;Lcom/twitter/app/profiles/header/components/d$a;Lcom/twitter/app/profiles/header/components/f$a;Lcom/twitter/app/profiles/header/components/b$b;Lcom/twitter/app/profiles/header/components/h$a;Lcom/twitter/app/profiles/header/components/j;)V

    iput-object v4, v0, Lcom/twitter/app/profiles/header/j;->a:Lcom/twitter/app/profiles/header/e;

    new-instance v4, Lio/reactivex/disposables/b;

    invoke-direct {v4}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v4, v0, Lcom/twitter/app/profiles/header/j;->b:Lio/reactivex/disposables/b;

    new-instance v5, Lcom/twitter/app/profiles/header/j$a;

    invoke-direct {v5, p0}, Lcom/twitter/app/profiles/header/j$a;-><init>(Lcom/twitter/app/profiles/header/j;)V

    invoke-interface {v1, v5}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    const/4 v1, 0x4

    new-array v1, v1, [Lio/reactivex/disposables/c;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/app/profiles/header/j$b;

    invoke-direct {v6, p0}, Lcom/twitter/app/profiles/header/j$b;-><init>(Lcom/twitter/app/profiles/header/j;)V

    new-instance v7, Lcom/twitter/app/profiles/header/f;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v1, v8

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/app/profiles/header/j$c;

    invoke-direct {v6, p0}, Lcom/twitter/app/profiles/header/j$c;-><init>(Lcom/twitter/app/profiles/header/j;)V

    new-instance v7, Lcom/twitter/app/profiles/header/g;

    invoke-direct {v7, v6, v8}, Lcom/twitter/app/profiles/header/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v5

    new-instance v7, Lcom/twitter/app/profiles/header/j$d;

    invoke-direct {v7, p0}, Lcom/twitter/app/profiles/header/j$d;-><init>(Lcom/twitter/app/profiles/header/j;)V

    new-instance v9, Lcom/twitter/app/profiles/header/h;

    invoke-direct {v9, v7, v8}, Lcom/twitter/app/profiles/header/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v1, v7

    new-instance v5, Lcom/twitter/app/profiles/header/j$e;

    invoke-direct {v5, p0}, Lcom/twitter/app/profiles/header/j$e;-><init>(Lcom/twitter/app/profiles/header/j;)V

    new-instance v7, Lcom/twitter/app/profiles/header/i;

    invoke-direct {v7, v5, v8}, Lcom/twitter/app/profiles/header/i;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    invoke-virtual {v4, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v1, Lcom/twitter/android/timeline/itembinder/d;

    invoke-direct {v1, p0, v6}, Lcom/twitter/android/timeline/itembinder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/header/j;->a:Lcom/twitter/app/profiles/header/e;

    return-object v0
.end method
