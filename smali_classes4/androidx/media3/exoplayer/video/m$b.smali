.class public final Landroidx/media3/exoplayer/video/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field public final synthetic b:Landroidx/media3/exoplayer/video/m;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/m;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/m$b;->b:Landroidx/media3/exoplayer/video/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/m$b;->a:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/m$b;->a:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m$b;->b:Landroidx/media3/exoplayer/video/m;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/m;->a(Landroidx/media3/exoplayer/video/m;Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
