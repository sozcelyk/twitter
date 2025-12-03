.class public final Ltv/periscope/android/ui/chat/s$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/chat/s;-><init>(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/s;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/s;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/s$a;->a:Ltv/periscope/android/ui/chat/s;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Ltv/periscope/android/ui/chat/s$a;->a:Ltv/periscope/android/ui/chat/s;

    invoke-virtual {p2}, Ltv/periscope/android/ui/chat/s;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne p1, v1, :cond_0

    iget-object v2, p2, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/v1;->a()V

    :cond_0
    iget-boolean v2, p2, Ltv/periscope/android/ui/chat/s;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, p2, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eq p1, v1, :cond_2

    iget-object p1, p2, Ltv/periscope/android/ui/chat/s;->c:Landroid/os/Handler;

    iget-object v1, p2, Ltv/periscope/android/ui/chat/s;->b:Landroidx/camera/camera2/internal/r2;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Ltv/periscope/android/ui/chat/s;->l:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Ltv/periscope/android/ui/chat/s;->m:Z

    if-nez v0, :cond_2

    iget-object p2, p2, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    iget-object v0, p2, Ltv/periscope/android/ui/chat/q;->r:Lio/reactivex/subjects/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-boolean p1, p2, Ltv/periscope/android/ui/chat/q;->Z:Z

    invoke-virtual {p2}, Ltv/periscope/android/ui/chat/q;->F()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/periscope/android/ui/chat/s$a;->a:Ltv/periscope/android/ui/chat/s;

    iget-object p2, p1, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, Ltv/periscope/android/ui/chat/s;->l:Z

    iget-object p2, p1, Ltv/periscope/android/ui/chat/s;->b:Landroidx/camera/camera2/internal/r2;

    iget-object p3, p1, Ltv/periscope/android/ui/chat/s;->c:Landroid/os/Handler;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/s;->h()Z

    move-result p2

    iget-object v0, p1, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/t;->d()Z

    move-result v0

    iget-object v1, p1, Ltv/periscope/android/ui/chat/s;->d:Lio/reactivex/subjects/f;

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    new-instance p2, Landroidx/media3/ui/z;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Landroidx/media3/ui/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    new-instance p2, Landroidx/camera/camera2/internal/z2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Landroidx/camera/camera2/internal/z2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/s;->i()V

    return-void
.end method
