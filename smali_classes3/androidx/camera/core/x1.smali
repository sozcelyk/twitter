.class public final Landroidx/camera/core/x1;
.super Landroidx/camera/core/d;
.source "SourceFile"


# instance fields
.field public volatile d:Landroidx/camera/core/impl/w1;


# direct methods
.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/d;-><init>(Landroid/media/ImageReader;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/core/x1;->d:Landroidx/camera/core/impl/w1;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/camera/core/o1;
    .locals 1

    invoke-super {p0}, Landroidx/camera/core/d;->c()Landroidx/camera/core/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/a;

    invoke-virtual {p0, v0}, Landroidx/camera/core/x1;->d(Landroidx/camera/core/a;)Landroidx/camera/core/q2;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/camera/core/a;)Landroidx/camera/core/q2;
    .locals 5

    iget-object v0, p1, Landroidx/camera/core/a;->c:Landroidx/camera/core/h;

    iget-object v1, p0, Landroidx/camera/core/x1;->d:Landroidx/camera/core/impl/w1;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/camera/core/x1;->d:Landroidx/camera/core/impl/w1;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/camera/core/h;->a:Landroidx/camera/core/impl/w1;

    :goto_0
    iget-wide v2, v0, Landroidx/camera/core/h;->b:J

    iget v4, v0, Landroidx/camera/core/h;->c:I

    iget-object v0, v0, Landroidx/camera/core/h;->d:Landroid/graphics/Matrix;

    invoke-static {v1, v2, v3, v4, v0}, Landroidx/camera/core/r1;->d(Landroidx/camera/core/impl/w1;JILandroid/graphics/Matrix;)Landroidx/camera/core/h;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/q2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Landroidx/camera/core/q2;-><init>(Landroidx/camera/core/o1;Landroid/util/Size;Landroidx/camera/core/l1;)V

    return-object v1
.end method

.method public final e()Landroidx/camera/core/o1;
    .locals 1

    invoke-super {p0}, Landroidx/camera/core/d;->c()Landroidx/camera/core/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/a;

    invoke-virtual {p0, v0}, Landroidx/camera/core/x1;->d(Landroidx/camera/core/a;)Landroidx/camera/core/q2;

    move-result-object v0

    return-object v0
.end method
