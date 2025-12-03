.class public final Landroidx/compose/material/ripple/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s2<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/s2;

    sget-object v1, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    sput-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/s2;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)Landroidx/compose/material/ripple/v;
    .locals 7
    .param p0    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Landroidx/compose/material/ripple/y;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/material/ripple/d;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/ripple/d;-><init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material/ripple/c;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/ripple/c;-><init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)V

    :goto_0
    return-object v0
.end method

.method public static final b(ZFJLandroidx/compose/runtime/l;I)Landroidx/compose/material/ripple/f;
    .locals 4
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v0, p4}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p2

    and-int/lit8 p3, p5, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le p3, v1, :cond_0

    invoke-interface {p4, p0}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v1, :cond_2

    :cond_1
    move p3, v0

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    and-int/lit8 v1, p5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_3

    invoke-interface {p4, p1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :cond_5
    :goto_1
    or-int/2addr p3, v0

    invoke-interface {p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p5, p3, :cond_7

    :cond_6
    new-instance p5, Landroidx/compose/material/ripple/f;

    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material/ripple/f;-><init>(ZFLandroidx/compose/runtime/w1;)V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast p5, Landroidx/compose/material/ripple/f;

    return-object p5
.end method
