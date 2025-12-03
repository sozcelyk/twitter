.class public final Landroidx/compose/foundation/text/modifiers/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroidx/compose/foundation/text/modifiers/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:J

.field public k:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Landroidx/compose/ui/text/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->a:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/l$b;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/e;->h:Ljava/util/List;

    sget-object p1, Landroidx/compose/foundation/text/modifiers/a;->Companion:Landroidx/compose/foundation/text/modifiers/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/foundation/text/modifiers/a;->a:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/e;->j:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->o:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/s;)I
    .locals 3
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/e;->o:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/e;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/text/modifiers/e;->b(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/n;

    move-result-object p2

    iget p2, p2, Landroidx/compose/ui/text/n;->e:F

    invoke-static {p2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p2

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->o:I

    iput p2, p0, Landroidx/compose/foundation/text/modifiers/e;->p:I

    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/n;
    .locals 7

    invoke-virtual {p0, p3}, Landroidx/compose/foundation/text/modifiers/e;->d(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/o;

    move-result-object v1

    new-instance p3, Landroidx/compose/ui/text/n;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    invoke-virtual {v1}, Landroidx/compose/ui/text/o;->c()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, Landroidx/compose/foundation/text/modifiers/b;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget p2, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v4, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    if-eqz p1, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v6

    :goto_1
    if-eqz p1, :cond_2

    move p1, v5

    goto :goto_2

    :cond_2
    if-ge v0, v5, :cond_3

    move v0, v5

    :cond_3
    move p1, v0

    :goto_2
    iget p2, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    sget-object v0, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    move-object v0, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/n;-><init>(Landroidx/compose/ui/text/o;JIZ)V

    return-object p3
.end method

.method public final c(Landroidx/compose/ui/unit/e;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    if-eqz p1, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/modifiers/a;->Companion:Landroidx/compose/foundation/text/modifiers/a$a;

    invoke-interface {p1}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/modifiers/a;->Companion:Landroidx/compose/foundation/text/modifiers/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/foundation/text/modifiers/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/e;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/e;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->l:Landroidx/compose/ui/text/o;

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/o0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->p:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/e;->o:I

    :cond_4
    return-void
.end method

.method public final d(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/o;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->l:Landroidx/compose/ui/text/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/e;->m:Landroidx/compose/ui/unit/s;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/o;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->m:Landroidx/compose/ui/unit/s;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/e;->a:Landroidx/compose/ui/text/b;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v4

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/l$b;

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/e;->h:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    move-object v5, p1

    new-instance v0, Landroidx/compose/ui/text/o;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/text/o;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V

    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/e;->l:Landroidx/compose/ui/text/o;

    return-object v0
.end method

.method public final e(Landroidx/compose/ui/unit/s;JLandroidx/compose/ui/text/n;)Landroidx/compose/ui/text/o0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    invoke-virtual {v2}, Landroidx/compose/ui/text/o;->c()F

    move-result v2

    iget v3, v1, Landroidx/compose/ui/text/n;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/o0;

    new-instance v14, Landroidx/compose/ui/text/n0;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/e;->a:Landroidx/compose/ui/text/b;

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/u0;

    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/e;->h:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    move-object v7, v4

    iget v8, v0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    iget-boolean v9, v0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v10, v0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/l$b;

    move-object v4, v14

    move-object/from16 v12, p1

    move-object v0, v14

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v2

    iget v4, v1, Landroidx/compose/ui/text/n;->e:F

    invoke-static {v4}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    return-object v3
.end method
