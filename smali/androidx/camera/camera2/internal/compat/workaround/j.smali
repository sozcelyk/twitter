.class public final Landroidx/camera/camera2/internal/compat/workaround/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnTokenCanceledListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/internal/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCanceled()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/l;

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/common/internal/l;->cancel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
