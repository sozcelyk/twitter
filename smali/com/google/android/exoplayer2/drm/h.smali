.class public interface abstract Lcom/google/android/exoplayer2/drm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/drm/h$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/google/android/exoplayer2/drm/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/drm/h$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/drm/h$a;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/drm/h;->a:Lcom/google/android/exoplayer2/drm/h$a;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    return-void
.end method

.method public abstract a(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/drm/DrmSession;
.end method

.method public b(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/drm/h$b;
    .locals 0

    sget-object p1, Lcom/google/android/exoplayer2/drm/h$b;->O:Landroidx/camera/camera2/internal/a1;

    return-object p1
.end method

.method public abstract c(Lcom/google/android/exoplayer2/o0;)I
.end method

.method public abstract d(Landroid/os/Looper;Lcom/google/android/exoplayer2/analytics/a1;)V
.end method

.method public release()V
    .locals 0

    return-void
.end method
