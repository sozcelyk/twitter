.class public final Landroidx/compose/foundation/text/input/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Landroidx/compose/ui/text/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Landroidx/compose/foundation/text/input/n;",
            "Landroidx/compose/ui/text/s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide p2, Landroidx/compose/ui/text/s0;->b:J

    :cond_1
    move-wide v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;Lkotlin/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;Lkotlin/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p1, Landroidx/compose/foundation/text/input/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/input/g;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/compose/foundation/text/input/g;->b:J

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    iget-wide v0, p4, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v0, v1, p3}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide p3

    .line 5
    new-instance v0, Landroidx/compose/ui/text/s0;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/text/s0;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    .line 6
    :goto_1
    iput-object v0, p0, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    if-eqz p5, :cond_2

    .line 7
    iget-object p2, p5, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/text/s0;

    .line 8
    iget-wide p2, p2, Landroidx/compose/ui/text/s0;->a:J

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p3, p1}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide p1

    .line 10
    new-instance p3, Landroidx/compose/ui/text/s0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    .line 11
    new-instance p2, Lkotlin/n;

    iget-object p1, p5, Lkotlin/n;->a:Ljava/lang/Object;

    invoke-direct {p2, p1, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    :cond_2
    iput-object p2, p0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/text/input/g;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/text/input/g;

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/g;->b:J

    iget-wide v4, p1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    iget-object v3, p1, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    iget-object v3, p1, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-static {v2, p1}, Lkotlin/text/u;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/g;->b:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/n;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
