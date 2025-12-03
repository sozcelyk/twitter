.class public final synthetic Ltv/periscope/android/camera/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Ltv/periscope/android/camera/j0;

.field public final synthetic b:Ltv/periscope/android/camera/b0;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/camera/j0;Ltv/periscope/android/camera/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/camera/h0;->a:Ltv/periscope/android/camera/j0;

    iput-object p2, p0, Ltv/periscope/android/camera/h0;->b:Ltv/periscope/android/camera/b0;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 3

    iget-object p2, p0, Ltv/periscope/android/camera/h0;->a:Ltv/periscope/android/camera/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltv/periscope/android/camera/h0;->b:Ltv/periscope/android/camera/b0;

    iget-boolean v1, v0, Ltv/periscope/android/camera/b0;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p2, Ltv/periscope/android/camera/j0;->d:Ltv/periscope/android/camera/k;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltv/periscope/android/camera/k;->c:Z

    invoke-virtual {v1}, Ltv/periscope/android/camera/k;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ltv/periscope/android/camera/j0;->start()V

    :goto_0
    new-instance v1, Ltv/periscope/android/camera/i0;

    invoke-direct {v1, p2, p1}, Ltv/periscope/android/camera/i0;-><init>(Ltv/periscope/android/camera/j0;[B)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    iget-object p2, v0, Ltv/periscope/android/camera/b0;->b:Lio/reactivex/subjects/h;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method
