.class public final Landroidx/media3/exoplayer/source/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/trackselection/a0;

.field public final b:Landroidx/media3/common/g0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/a0;Landroidx/media3/common/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->A()I

    move-result v0

    return v0
.end method

.method public final B(JLandroidx/media3/exoplayer/source/chunk/b;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/source/chunk/b;",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/d;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/a0;->B(JLandroidx/media3/exoplayer/source/chunk/b;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->C()V

    return-void
.end method

.method public final D(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/d;",
            ">;[",
            "Landroidx/media3/exoplayer/source/chunk/e;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Landroidx/media3/exoplayer/trackselection/a0;->D(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/e;)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/a0;->E(Z)V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->a()V

    return-void
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0;->b(I)I

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0;->c(I)I

    move-result p1

    return p1
.end method

.method public final d()Landroidx/media3/common/g0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    return-object v0
.end method

.method public final e(I)Landroidx/media3/common/p;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0;->b(I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    iget-object v0, v0, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/source/c0$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/source/c0$a;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    invoke-virtual {v1, p1}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    invoke-virtual {v0}, Landroidx/media3/common/g0;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/d0;->length()I

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->q()V

    return-void
.end method

.method public final r(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/a0;->r(IJ)Z

    move-result p1

    return p1
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->s()I

    move-result v0

    return v0
.end method

.method public final t(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/a0;->t(IJ)Z

    move-result p1

    return p1
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->u()V

    return-void
.end method

.method public final v(JLjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/d;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/a0;->v(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v0

    return v0
.end method

.method public final x()Landroidx/media3/common/p;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c0$a;->b:Landroidx/media3/common/g0;

    iget-object v1, v1, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final y(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/a0;->y(F)V

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0$a;->a:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/a0;->z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
