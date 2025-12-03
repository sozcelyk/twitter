.class public final Landroidx/compose/foundation/text/input/internal/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/k0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/input/internal/k0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/a3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lkotlin/n;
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

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/k0$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/k0$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/k0;->Companion:Landroidx/compose/foundation/text/input/internal/k0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/b;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/a3;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/input/internal/a3;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/q;

    invoke-direct {p1, v2}, Landroidx/compose/foundation/text/input/internal/q;-><init>(Landroidx/compose/foundation/text/input/internal/q;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    invoke-static {p2, p3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/k0;->a(II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    if-ltz p1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    if-ltz p2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result p1

    if-gt p2, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {v2, p2, v0}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {v2, p1, v0}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    return-void
.end method

.method public final c(II)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/k0;->a(II)V

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, p2, v3}, Landroidx/compose/foundation/text/input/internal/q;->e(III)V

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p2

    const-string v2, ""

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-static {v4, p1, p2, v2}, Landroidx/compose/foundation/text/input/internal/a3;->b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget p2, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/l0;->m(JJ)J

    move-result-wide p1

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v2, v4

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/k0;->k(I)V

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/k0;->j(I)V

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_2

    iget p2, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/l0;->m(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    return-void
.end method

.method public final d()Landroidx/compose/ui/text/s0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/text/s0;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/s0;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(IILjava/lang/CharSequence;)V
    .locals 9
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/k0;->a(II)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    if-ge v1, p1, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p2, v3, :cond_0

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v4, p1

    :goto_1
    if-le v4, v0, :cond_1

    if-le v3, p2, :cond_1

    add-int/lit8 v5, v3, -0x1

    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {v2, v7}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v8

    if-ne v6, v8, :cond_1

    move v3, v5

    move v4, v7

    goto :goto_1

    :cond_1
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    sub-int/2addr v3, p2

    invoke-virtual {v5, v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/q;->e(III)V

    invoke-static {v2, v0, p1, p3}, Landroidx/compose/foundation/text/input/internal/a3;->b(Landroidx/compose/foundation/text/input/internal/a3;IILjava/lang/CharSequence;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/k0;->k(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/k0;->j(I)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    return-void
.end method

.method public final h(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set reversed or empty range: "

    const-string v2, " > "

    invoke-static {v1, p1, v2, p2}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {v2, p2, v0}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {v2, p1, v0}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/m;->l(III)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/k0;->k(I)V

    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/k0;->j(I)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    return-void

    :cond_1
    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k0;->e:Lkotlin/n;

    return-void

    :cond_1
    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
