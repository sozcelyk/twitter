.class public final Landroidx/camera/core/d3;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "SourceFile"


# instance fields
.field public final synthetic m:Landroidx/camera/core/f3;


# direct methods
.method public constructor <init>(Landroidx/camera/core/f3;Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/d3;->m:Landroidx/camera/core/f3;

    const/16 p1, 0x22

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/DeferrableSurface;-><init>(ILandroid/util/Size;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/d3;->m:Landroidx/camera/core/f3;

    iget-object v0, v0, Landroidx/camera/core/f3;->e:Landroidx/concurrent/futures/c$d;

    return-object v0
.end method
