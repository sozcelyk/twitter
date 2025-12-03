.class public final Lcom/twitter/periscope/s;
.super Ltv/periscope/android/api/PublicApiManager;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lde/greenrobot/event/c;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/api/PublicApiService;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Landroid/os/Handler;Lcom/twitter/async/controller/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/api/AuthedApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/PublicApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3, p4}, Ltv/periscope/android/api/PublicApiManager;-><init>(Landroid/content/Context;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/api/PublicApiService;)V

    iput-object p8, p0, Lcom/twitter/periscope/s;->a:Lcom/twitter/async/controller/a;

    new-instance p3, Lcom/twitter/periscope/s$a;

    move-object v0, p3

    move-object v1, p1

    move-object v2, p5

    move-object v3, p6

    move-object v4, p2

    move-object v5, p7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/periscope/s$a;-><init>(Landroid/content/Context;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Landroid/os/Handler;Lcom/twitter/periscope/s;)V

    invoke-virtual {p0, p3}, Ltv/periscope/android/api/PublicApiManager;->registerApiEventHandler(Ltv/periscope/android/api/ApiEventHandler;)V

    return-void
.end method


# virtual methods
.method public final execute(Ltv/periscope/android/api/ApiRunnable;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/ApiRunnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "apiRunnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/periscope/b;

    invoke-direct {v0, p1}, Lcom/twitter/periscope/b;-><init>(Ltv/periscope/android/api/ApiRunnable;)V

    iget-object p1, p0, Lcom/twitter/periscope/s;->a:Lcom/twitter/async/controller/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->a()Lcom/twitter/async/operation/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method
