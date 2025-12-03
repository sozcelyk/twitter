.class public final Landroidx/compose/animation/i3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/i3;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/i3;

.field public final synthetic g:Landroidx/compose/ui/layout/w1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/i3;Landroidx/compose/ui/layout/w1;JJLandroidx/compose/ui/layout/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/i3$a;->f:Landroidx/compose/animation/i3;

    iput-object p2, p0, Landroidx/compose/animation/i3$a;->g:Landroidx/compose/ui/layout/w1;

    iput-wide p3, p0, Landroidx/compose/animation/i3$a;->h:J

    iput-wide p5, p0, Landroidx/compose/animation/i3$a;->i:J

    iput-object p7, p0, Landroidx/compose/animation/i3$a;->j:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/w1$a;

    iget-object p1, p0, Landroidx/compose/animation/i3$a;->f:Landroidx/compose/animation/i3;

    iget-object v1, p1, Landroidx/compose/animation/i3;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/z1;

    iget-object p1, p1, Landroidx/compose/animation/i3;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, p0, Landroidx/compose/animation/i3$a;->h:J

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v5

    iget-wide v7, p0, Landroidx/compose/animation/i3$a;->i:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v7

    iget-object v9, v1, Landroidx/compose/animation/z1;->a:Landroidx/compose/ui/layout/n;

    invoke-interface {v9, v5, v6, v7, v8}, Landroidx/compose/ui/layout/n;->a(JJ)J

    move-result-wide v5

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v5}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v5

    :goto_1
    iget-object v7, v1, Landroidx/compose/animation/z1;->b:Landroidx/compose/ui/c;

    int-to-float v1, v4

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v8

    iget-wide v10, p0, Landroidx/compose/animation/i3$a;->i:J

    iget-object v1, p0, Landroidx/compose/animation/i3$a;->j:Landroidx/compose/ui/layout/a1;

    invoke-interface {v1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v1

    shr-long v3, v1, p1

    long-to-int p1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    iget-object v1, p0, Landroidx/compose/animation/i3$a;->g:Landroidx/compose/ui/layout/w1;

    new-instance v4, Landroidx/compose/animation/h3;

    invoke-direct {v4, v5, v6}, Landroidx/compose/animation/h3;-><init>(J)V

    const/4 v5, 0x4

    move v2, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/w1$a;->k(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;IILkotlin/jvm/functions/l;I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/compose/animation/i3$a;->g:Landroidx/compose/ui/layout/w1;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
