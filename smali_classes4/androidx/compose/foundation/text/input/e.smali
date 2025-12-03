.class public final Landroidx/compose/foundation/text/input/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/z2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/input/internal/a3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/text/input/internal/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, p1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/e;->a:Landroidx/compose/foundation/text/input/g;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/e;->b:Landroidx/compose/foundation/text/input/internal/z2;

    new-instance p3, Landroidx/compose/foundation/text/input/internal/a3;

    invoke-direct {p3, p1}, Landroidx/compose/foundation/text/input/internal/a3;-><init>(Ljava/lang/CharSequence;)V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    if-eqz p2, :cond_3

    new-instance v1, Landroidx/compose/foundation/text/input/internal/q;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/text/input/internal/q;-><init>(Landroidx/compose/foundation/text/input/internal/q;)V

    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/text/input/e;->d:Landroidx/compose/foundation/text/input/internal/q;

    iget-wide p1, p1, Landroidx/compose/foundation/text/input/g;->b:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/e;->e:J

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/input/internal/q;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->d:Landroidx/compose/foundation/text/input/internal/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/input/internal/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/q;-><init>(Landroidx/compose/foundation/text/input/internal/q;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/e;->d:Landroidx/compose/foundation/text/input/internal/q;

    :cond_0
    return-object v0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/e;->c(III)V

    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/a3;->b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/e;->c(III)V

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/a3;->b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v1

    sub-int v2, p3, p2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/e;->c(III)V

    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/a3;->b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    return v0
.end method

.method public final c(III)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/q;->e(III)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->b:Landroidx/compose/foundation/text/input/internal/z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/z2;->c(III)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/e;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/e;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    if-gt p2, v0, :cond_2

    if-gt p1, v1, :cond_2

    sub-int/2addr p1, v0

    sub-int/2addr p3, p1

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_2
    if-le p2, v0, :cond_3

    if-ge v1, p1, :cond_3

    add-int/2addr v0, p3

    move p2, v0

    goto :goto_1

    :cond_3
    if-lt p2, p1, :cond_5

    sub-int/2addr p1, v0

    sub-int/2addr p3, p1

    :goto_0
    add-int/2addr p2, p3

    :cond_4
    add-int v0, v1, p3

    goto :goto_1

    :cond_5
    if-ge v0, p2, :cond_6

    add-int p2, v0, p3

    sub-int/2addr p1, v0

    sub-int/2addr p3, p1

    add-int v0, p3, v1

    :cond_6
    :goto_1
    invoke-static {p2, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/e;->e:J

    return-void
.end method

.method public final d(IILjava/lang/CharSequence;)V
    .locals 6
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    if-ltz v5, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    add-int/lit8 v0, v5, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/e;->c(III)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/a3;->a(IILjava/lang/CharSequence;II)V

    return-void

    :cond_2
    const-string p1, "Expected textStart=0 <= textEnd="

    invoke-static {p1, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p3, "Expected start="

    const-string v0, " <= end="

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/e;->a:Landroidx/compose/foundation/text/input/g;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v2}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    iget-wide v0, v1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/s0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-wide v0, p0, Landroidx/compose/foundation/text/input/e;->e:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to be in "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
