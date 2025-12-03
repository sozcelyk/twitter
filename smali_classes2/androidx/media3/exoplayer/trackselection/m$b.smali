.class public final Landroidx/media3/exoplayer/trackselection/m$b;
.super Landroidx/media3/exoplayer/trackselection/m$h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/trackselection/m$h<",
        "Landroidx/media3/exoplayer/trackselection/m$b;",
        ">;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/trackselection/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;I)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/trackselection/m$h;-><init>(IILandroidx/media3/common/g0;)V

    iget-boolean p1, p4, Landroidx/media3/exoplayer/trackselection/m$d;->O:Z

    invoke-static {p5, p1}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/m$b;->e:I

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    invoke-virtual {p1}, Landroidx/media3/common/p;->b()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/m$b;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/m$b;->e:I

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$b;

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/m$b;->f:I

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/m$b;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic f(Landroidx/media3/exoplayer/trackselection/m$h;)Z
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$b;

    const/4 p1, 0x0

    return p1
.end method
