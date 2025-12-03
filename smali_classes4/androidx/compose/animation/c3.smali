.class public final Landroidx/compose/animation/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/c3;->a:Landroidx/compose/animation/core/s1;

    return-void
.end method

.method public static final a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;
    .locals 9
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/animation/c3;->a:Landroidx/compose/animation/core/s1;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    const/4 v5, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p2

    invoke-interface {p4, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_3

    :cond_2
    sget-object p2, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/h0$a;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/q1;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/animation/h0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroidx/compose/animation/core/t2;

    invoke-interface {p4, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Landroidx/compose/animation/core/t2;

    new-instance v0, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const/4 v3, 0x0

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/e;->c(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/j;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object p0

    return-object p0
.end method
