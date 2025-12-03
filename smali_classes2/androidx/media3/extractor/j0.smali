.class public interface abstract Landroidx/media3/extractor/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/j0$a;
    }
.end annotation


# virtual methods
.method public a(Landroidx/media3/common/i;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/extractor/j0;->e(Landroidx/media3/common/i;IZ)I

    move-result p1

    return p1
.end method

.method public b(ILandroidx/media3/common/util/y;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Landroidx/media3/extractor/j0;->c(IILandroidx/media3/common/util/y;)V

    return-void
.end method

.method public abstract c(IILandroidx/media3/common/util/y;)V
.end method

.method public abstract d(Landroidx/media3/common/p;)V
.end method

.method public abstract e(Landroidx/media3/common/i;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f(JIIILandroidx/media3/extractor/j0$a;)V
.end method
