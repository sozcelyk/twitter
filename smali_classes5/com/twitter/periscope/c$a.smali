.class public final Lcom/twitter/periscope/c$a;
.super Ltv/periscope/android/api/DefaultAuthedEventHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/periscope/c;-><init>(Landroid/content/Context;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/api/PublicApiService;Ltv/periscope/android/api/service/safety/SafetyService;Ltv/periscope/android/data/a;Lde/greenrobot/event/c;Landroid/os/Handler;Lcom/twitter/async/controller/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/periscope/c;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Ltv/periscope/android/data/a;Lcom/twitter/periscope/c;Landroid/os/Handler;)V
    .locals 0

    iput-object p6, p0, Lcom/twitter/periscope/c$a;->a:Lcom/twitter/periscope/c;

    iput-object p7, p0, Lcom/twitter/periscope/c$a;->b:Landroid/os/Handler;

    invoke-direct/range {p0 .. p6}, Ltv/periscope/android/api/DefaultAuthedEventHandler;-><init>(Landroid/content/Context;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Ltv/periscope/android/data/a;Ltv/periscope/android/api/AuthedApiManager;)V

    return-void
.end method


# virtual methods
.method public onEventMainThread(Ltv/periscope/android/event/RetryEvent;)V
    .locals 3
    .param p1    # Ltv/periscope/android/event/RetryEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/core/d2;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/periscope/c$a;->a:Lcom/twitter/periscope/c;

    invoke-direct {v0, v1, v2, p1}, Landroidx/camera/core/d2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Ltv/periscope/android/event/RetryEvent;->a:Ltv/periscope/android/api/ApiRunnable;

    invoke-virtual {p1}, Ltv/periscope/util/c;->currentBackoff()J

    move-result-wide v1

    iget-object p1, p0, Lcom/twitter/periscope/c$a;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
