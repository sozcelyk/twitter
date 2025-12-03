.class public final Lcom/twitter/ui/toasts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/coordinator/d$b;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/e;->a:Lcom/twitter/ui/toasts/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/toasts/e;->a:Lcom/twitter/ui/toasts/a;

    iget-object v1, v0, Lcom/twitter/ui/toasts/a;->g:Landroid/os/Handler;

    new-instance v2, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/twitter/ui/toasts/h$b;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/toasts/h$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dismissReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/toasts/e;->a:Lcom/twitter/ui/toasts/a;

    iget-object v1, v0, Lcom/twitter/ui/toasts/a;->g:Landroid/os/Handler;

    new-instance v2, Landroidx/camera/camera2/internal/compat/c0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/camera2/internal/compat/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/e;->a:Lcom/twitter/ui/toasts/a;

    iget-object v0, v0, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/ui/toasts/i$c;->b:Lcom/twitter/ui/toasts/i$c;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final show()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/toasts/e;->a:Lcom/twitter/ui/toasts/a;

    iget-object v1, v0, Lcom/twitter/ui/toasts/a;->g:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/material/checkbox/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/google/android/material/checkbox/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
