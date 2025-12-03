.class public final Lme/saket/telephoto/zoomable/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/Float;",
        "Landroidx/compose/ui/geometry/f;",
        "Ljava/lang/Float;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/y;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v6, p2, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    check-cast p4, Landroidx/compose/ui/geometry/f;

    iget-wide v4, p4, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move p2, p3

    :goto_3
    iget-object p1, p0, Lme/saket/telephoto/zoomable/y;->f:Lme/saket/telephoto/zoomable/m;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lme/saket/telephoto/zoomable/m;->m()Lme/saket/telephoto/zoomable/f;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lme/saket/telephoto/zoomable/y;->f:Lme/saket/telephoto/zoomable/m;

    new-instance p2, Lme/saket/telephoto/zoomable/x;

    move-object v0, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lme/saket/telephoto/zoomable/x;-><init>(Lme/saket/telephoto/zoomable/f;FLme/saket/telephoto/zoomable/m;JJ)V

    iget-object p1, p1, Lme/saket/telephoto/zoomable/m;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object p4

    new-array p3, p3, [Lkotlin/n;

    invoke-virtual {p1, p3}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t transform with zoomDelta="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", panDelta="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", centroid="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". "

    invoke-static {p3, p4, p2, p1}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
