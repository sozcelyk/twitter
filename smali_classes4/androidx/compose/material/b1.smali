.class public final Landroidx/compose/material/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/w2;


# static fields
.field public static final a:Landroidx/compose/material/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/b1;

    invoke-direct {v0}, Landroidx/compose/material/b1;-><init>()V

    sput-object v0, Landroidx/compose/material/b1;->a:Landroidx/compose/material/b1;

    return-void
.end method


# virtual methods
.method public final a(JFLandroidx/compose/runtime/l;I)J
    .locals 2
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p5, -0x648f4fbd

    invoke-interface {p4, p5}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p5, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p4, p5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/compose/material/o0;

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p5}, Landroidx/compose/material/o0;->k()Z

    move-result p5

    if-nez p5, :cond_0

    const p5, 0x45adbccb

    invoke-interface {p4, p5}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p5, Landroidx/compose/material/x2;->a:Landroidx/compose/runtime/i4;

    const/4 p5, 0x1

    int-to-float p5, p5

    add-float/2addr p3, p5

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p3, v0

    const/high16 p5, 0x40900000    # 4.5f

    mul-float/2addr p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    add-float/2addr p3, p5

    const/high16 p5, 0x42c80000    # 100.0f

    div-float/2addr p3, p5

    invoke-static {p1, p2, p4}, Landroidx/compose/material/p0;->b(JLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-static {v0, v1, p3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide p1

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    const p3, 0x45afd9d7

    invoke-interface {p4, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    return-wide p1
.end method
