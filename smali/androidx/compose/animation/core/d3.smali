.class public final Landroidx/compose/animation/core/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/z2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/z2<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public d:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/k0;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/d3;->a:Landroidx/compose/animation/core/k0;

    invoke-interface {p1}, Landroidx/compose/animation/core/k0;->a()F

    move-result p1

    iput p1, p0, Landroidx/compose/animation/core/d3;->e:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/d3;->e:F

    return v0
.end method

.method public final b(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;
    .locals 7
    .param p3    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/q;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/q;->a(I)F

    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/animation/core/d3;->a:Landroidx/compose/animation/core/k0;

    invoke-interface {v6, v5, p1, p2}, Landroidx/compose/animation/core/k0;->d(FJ)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;
    .locals 8
    .param p3    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/d3;->b:Landroidx/compose/animation/core/q;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/animation/core/d3;->b:Landroidx/compose/animation/core/q;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/d3;->b:Landroidx/compose/animation/core/q;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/q;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Landroidx/compose/animation/core/d3;->b:Landroidx/compose/animation/core/q;

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    iget-object v7, p0, Landroidx/compose/animation/core/d3;->a:Landroidx/compose/animation/core/k0;

    invoke-interface {v7, v5, v6, p1, p2}, Landroidx/compose/animation/core/k0;->e(FFJ)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/d3;->b:Landroidx/compose/animation/core/q;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)J
    .locals 6
    .param p1    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;)J"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/d3;->c:Landroidx/compose/animation/core/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/core/q;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/q;->a(I)F

    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v4

    iget-object v5, p0, Landroidx/compose/animation/core/d3;->a:Landroidx/compose/animation/core/k0;

    invoke-interface {v5, v4}, Landroidx/compose/animation/core/k0;->b(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    const-string p1, "velocityVector"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;
    .locals 8
    .param p1    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/d3;->d:Landroidx/compose/animation/core/q;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/animation/core/d3;->d:Landroidx/compose/animation/core/q;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/d3;->d:Landroidx/compose/animation/core/q;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/q;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Landroidx/compose/animation/core/d3;->d:Landroidx/compose/animation/core/q;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v6

    iget-object v7, p0, Landroidx/compose/animation/core/d3;->a:Landroidx/compose/animation/core/k0;

    invoke-interface {v7, v5, v6}, Landroidx/compose/animation/core/k0;->c(FF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/d3;->d:Landroidx/compose/animation/core/q;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
