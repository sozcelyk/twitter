.class public final Landroidx/compose/foundation/text/modifiers/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;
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

.field public h:J

.field public i:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/text/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Z

.field public l:J

.field public m:Landroidx/compose/foundation/text/modifiers/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/text/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/f;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/f;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/f;->g:I

    sget-object p1, Landroidx/compose/foundation/text/modifiers/a;->Companion:Landroidx/compose/foundation/text/modifiers/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/foundation/text/modifiers/a;->a:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/f;->h:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    sget-object p2, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/f;->q:I

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/f;->r:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/s;)I
    .locals 3
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/f;->q:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/f;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/text/modifiers/f;->b(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result p2

    invoke-static {p2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p2

    iput p1, p0, Landroidx/compose/foundation/text/modifiers/f;->q:I

    iput p2, p0, Landroidx/compose/foundation/text/modifiers/f;->r:I

    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/a;
    .locals 9

    invoke-virtual {p0, p3}, Landroidx/compose/foundation/text/modifiers/f;->e(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u;

    move-result-object p3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    invoke-interface {p3}, Landroidx/compose/ui/text/u;->c()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/b;->a(JZIF)J

    move-result-wide v7

    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iget p2, p0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/f;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-eqz p1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    move v5, v0

    :goto_2
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    sget-object p2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    new-instance p1, Landroidx/compose/ui/text/a;

    move-object v4, p3

    check-cast v4, Landroidx/compose/ui/text/platform/d;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/platform/d;IZJ)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->o:Landroidx/compose/ui/unit/s;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/modifiers/f;->q:I

    iput v0, p0, Landroidx/compose/foundation/text/modifiers/f;->r:I

    sget-object v0, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/f;->p:J

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/f;->l:J

    iput-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/f;->k:Z

    return-void
.end method

.method public final d(Landroidx/compose/ui/unit/e;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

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

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/f;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/f;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    iput-wide v1, p0, Landroidx/compose/foundation/text/modifiers/f;->h:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/f;->c()V

    :cond_4
    return-void
.end method

.method public final e(Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/f;->o:Landroidx/compose/ui/unit/s;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/text/u;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/f;->o:Landroidx/compose/ui/unit/s;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/f;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v3

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v0, Landroidx/compose/ui/text/platform/d;

    move-object v2, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/platform/d;-><init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/f;->n:Landroidx/compose/ui/text/u;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/f;->j:Landroidx/compose/ui/text/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/text/modifiers/f;->h:J

    sget-object v3, Landroidx/compose/foundation/text/modifiers/a;->Companion:Landroidx/compose/foundation/text/modifiers/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InlineDensity(density="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fontScale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
