.class public final Landroidx/compose/material/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/material/l5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/material/l5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material/k5$b;->f:Landroidx/compose/material/k5$b;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material/k5;->a:Landroidx/compose/runtime/i4;

    sget-object v0, Landroidx/compose/material/k5$a;->f:Landroidx/compose/material/k5$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/k5;->b:Landroidx/compose/runtime/p0;

    new-instance v0, Landroidx/compose/material/l5;

    sget-object v1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/l5;-><init>(ZFJ)V

    sput-object v0, Landroidx/compose/material/k5;->c:Landroidx/compose/material/l5;

    new-instance v0, Landroidx/compose/material/l5;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/l5;-><init>(ZFJ)V

    sput-object v0, Landroidx/compose/material/k5;->d:Landroidx/compose/material/l5;

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/k5;->e:Landroidx/compose/material/ripple/i;

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/k5;->f:Landroidx/compose/material/ripple/i;

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/k5;->g:Landroidx/compose/material/ripple/i;

    return-void
.end method

.method public static final a(FJZ)Landroidx/compose/material/l5;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object p0, Landroidx/compose/material/k5;->c:Landroidx/compose/material/l5;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/compose/material/k5;->d:Landroidx/compose/material/l5;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/material/l5;

    invoke-direct {v0, p3, p0, p1, p2}, Landroidx/compose/material/l5;-><init>(ZFJ)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static b(ZFJI)Landroidx/compose/material/l5;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p2, Landroidx/compose/ui/graphics/q1;->j:J

    :cond_2
    invoke-static {p1, p2, p3, p0}, Landroidx/compose/material/k5;->a(FJZ)Landroidx/compose/material/l5;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;
    .locals 6
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    move v0, p0

    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_1
    move v1, p1

    and-int/lit8 p0, p4, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    move-wide v2, p0

    sget-object p0, Landroidx/compose/material/k5;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x5bf221e

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 p0, p3, 0xe

    and-int/lit8 p1, p3, 0x70

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0x380

    or-int v5, p0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ripple/u;->b(ZFJLandroidx/compose/runtime/l;I)Landroidx/compose/material/ripple/f;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const p0, 0x5c08587

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/material/k5;->a(FJZ)Landroidx/compose/material/l5;

    move-result-object p0

    :goto_1
    return-object p0
.end method
