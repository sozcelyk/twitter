.class public interface abstract Lcom/google/android/exoplayer2/drm/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/drm/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final O:Landroidx/camera/camera2/internal/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/a1;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/a1;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/drm/h$b;->O:Landroidx/camera/camera2/internal/a1;

    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
