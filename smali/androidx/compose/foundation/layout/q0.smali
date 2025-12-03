.class public final Landroidx/compose/foundation/layout/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/q0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/p0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public d:Landroidx/compose/ui/layout/w0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/layout/w1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/layout/w0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/layout/w1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Landroidx/collection/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroidx/collection/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/p0$a;II)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/p0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    iput p2, p0, Landroidx/compose/foundation/layout/q0;->b:I

    iput p3, p0, Landroidx/compose/foundation/layout/q0;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIZ)Landroidx/collection/i;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/layout/q0$a;->a:[I

    iget-object v1, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/layout/q0;->h:Landroidx/collection/i;

    goto :goto_0

    :cond_0
    add-int/2addr p1, v1

    iget p3, p0, Landroidx/compose/foundation/layout/q0;->b:I

    if-lt p1, p3, :cond_3

    iget p1, p0, Landroidx/compose/foundation/layout/q0;->c:I

    if-lt p2, p1, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/layout/q0;->i:Landroidx/collection/i;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/layout/q0;->h:Landroidx/collection/i;

    :cond_3
    :goto_0
    return-object v2
.end method

.method public final b(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/s;ZJ)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/l1;->Horizontal:Landroidx/compose/foundation/layout/l1;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/l1;->Vertical:Landroidx/compose/foundation/layout/l1;

    :goto_0
    invoke-static {p4, p5, v0}, Landroidx/compose/foundation/layout/r1;->a(JLandroidx/compose/foundation/layout/l1;)J

    move-result-wide p4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    sget-object v2, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    if-eqz p3, :cond_1

    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result v2

    :goto_2
    invoke-static {v1, v2}, Landroidx/collection/i;->a(II)J

    move-result-wide v1

    new-instance v3, Landroidx/collection/i;

    invoke-direct {v3, v1, v2}, Landroidx/collection/i;-><init>(J)V

    iput-object v3, p0, Landroidx/compose/foundation/layout/q0;->h:Landroidx/collection/i;

    instance-of v1, p1, Landroidx/compose/ui/layout/w0;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/compose/ui/layout/w0;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Landroidx/compose/foundation/layout/q0;->d:Landroidx/compose/ui/layout/w0;

    iput-object v0, p0, Landroidx/compose/foundation/layout/q0;->e:Landroidx/compose/ui/layout/w1;

    :cond_4
    if-eqz p2, :cond_8

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    sget-object p4, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/b0$g;

    if-eqz p3, :cond_5

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    goto :goto_4

    :cond_5
    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    :goto_4
    if-eqz p3, :cond_6

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p3

    goto :goto_5

    :cond_6
    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p3

    :goto_5
    invoke-static {p1, p3}, Landroidx/collection/i;->a(II)J

    move-result-wide p3

    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1, p3, p4}, Landroidx/collection/i;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q0;->i:Landroidx/collection/i;

    instance-of p1, p2, Landroidx/compose/ui/layout/w0;

    if-eqz p1, :cond_7

    check-cast p2, Landroidx/compose/ui/layout/w0;

    goto :goto_6

    :cond_7
    move-object p2, v0

    :goto_6
    iput-object p2, p0, Landroidx/compose/foundation/layout/q0;->f:Landroidx/compose/ui/layout/w0;

    iput-object v0, p0, Landroidx/compose/foundation/layout/q0;->g:Landroidx/compose/ui/layout/w1;

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/q0;

    iget-object v1, p1, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    iget-object v3, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/q0;->b:I

    iget v3, p1, Landroidx/compose/foundation/layout/q0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/layout/q0;->c:I

    iget p1, p1, Landroidx/compose/foundation/layout/q0;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/layout/q0;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/q0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minLinesToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/q0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/q0;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
