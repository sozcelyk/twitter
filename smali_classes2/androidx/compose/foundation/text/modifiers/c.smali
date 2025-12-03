.class public final Landroidx/compose/foundation/text/modifiers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/modifiers/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static h:Landroidx/compose/foundation/text/modifiers/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/modifiers/c$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/modifiers/c$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/modifiers/c;->Companion:Landroidx/compose/foundation/text/modifiers/c$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/f;Landroidx/compose/ui/text/font/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/c;->a:Landroidx/compose/ui/unit/s;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/c;->b:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/c;->c:Landroidx/compose/ui/unit/e;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/c;->d:Landroidx/compose/ui/text/font/l$b;

    invoke-static {p2, p1}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/c;->e:Landroidx/compose/ui/text/u0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/c;->f:F

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/c;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/c;->g:F

    iget v3, v0, Landroidx/compose/foundation/text/modifiers/c;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v6, Landroidx/compose/foundation/text/modifiers/d;->a:Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/c;->e:Landroidx/compose/ui/text/u0;

    const/16 v2, 0xf

    invoke-static {v5, v5, v2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v8

    iget-object v10, v0, Landroidx/compose/foundation/text/modifiers/c;->c:Landroidx/compose/ui/unit/e;

    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/c;->d:Landroidx/compose/ui/text/font/l$b;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x60

    invoke-static/range {v6 .. v14}, Landroidx/compose/ui/text/v;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;JLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/collections/a0;II)Landroidx/compose/ui/text/a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v3

    sget-object v6, Landroidx/compose/foundation/text/modifiers/d;->b:Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/c;->e:Landroidx/compose/ui/text/u0;

    invoke-static {v5, v5, v2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v8

    iget-object v10, v0, Landroidx/compose/foundation/text/modifiers/c;->c:Landroidx/compose/ui/unit/e;

    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/c;->d:Landroidx/compose/ui/text/font/l$b;

    const/4 v13, 0x2

    invoke-static/range {v6 .. v14}, Landroidx/compose/ui/text/v;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;JLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/collections/a0;II)Landroidx/compose/ui/text/a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, Landroidx/compose/foundation/text/modifiers/c;->g:F

    iput v2, v0, Landroidx/compose/foundation/text/modifiers/c;->f:F

    move v15, v3

    move v3, v2

    move v2, v15

    :cond_1
    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    if-le v5, v1, :cond_4

    move v5, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    invoke-static {v2, v3, v5, v1}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v1

    return-wide v1
.end method
