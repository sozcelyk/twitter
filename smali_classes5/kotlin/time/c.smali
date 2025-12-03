.class public final Lkotlin/time/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/time/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# static fields
.field public static final Companion:Lkotlin/time/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:J

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/time/c$a;

    invoke-direct {v0}, Lkotlin/time/c$a;-><init>()V

    sput-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget v0, Lkotlin/time/d;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lkotlin/time/e;->c(J)J

    move-result-wide v0

    sput-wide v0, Lkotlin/time/c;->b:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lkotlin/time/e;->c(J)J

    move-result-wide v0

    sput-wide v0, Lkotlin/time/c;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/time/c;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 10

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p2, v0

    add-long v4, p0, v2

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr v4, v0

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Lkotlin/time/e;->e(J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/e;->c(J)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static final f(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/text/y;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_3

    :goto_0
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-eq v3, v4, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move p3, p2

    goto :goto_2

    :cond_1
    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v2

    goto :goto_0

    :cond_3
    :goto_2
    add-int/2addr p3, v0

    const/4 p2, 0x3

    if-nez p5, :cond_4

    if-ge p3, p2, :cond_4

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    add-int/lit8 p3, p3, 0x2

    div-int/2addr p3, p2

    mul-int/2addr p3, p2

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static g(JJ)I
    .locals 4

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_2

    long-to-int v0, v0

    and-int/2addr v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, p0

    and-int/2addr v0, v3

    long-to-int p2, p2

    and-int/2addr p2, v3

    sub-int/2addr v0, p2

    invoke-static {p0, p1}, Lkotlin/time/c;->r(J)Z

    move-result p0

    if-eqz p0, :cond_1

    neg-int v0, v0

    :cond_1
    return v0

    :cond_2
    :goto_0
    cmp-long p0, p0, p2

    if-gez p0, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    if-nez p0, :cond_4

    const/4 v3, 0x0

    :cond_4
    :goto_1
    return v3
.end method

.method public static final h(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(J)J
    .locals 2

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    shr-long/2addr p0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p0, p1, v0}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static final j(J)J
    .locals 1

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {p0, p1, v0}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(J)I
    .locals 2

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    invoke-static {p0, p1, v0}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide p0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p0, v0

    long-to-int p0, p0

    :goto_0
    return p0
.end method

.method public static final l(J)I
    .locals 3

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    long-to-int v0, p0

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    shr-long/2addr p0, v2

    if-eqz v1, :cond_2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    rem-long/2addr p0, v0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    goto :goto_0

    :cond_2
    const v0, 0x3b9aca00

    int-to-long v0, v0

    rem-long/2addr p0, v0

    :goto_0
    long-to-int v1, p0

    :goto_1
    return v1
.end method

.method public static final m(J)I
    .locals 2

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/c;->j(J)J

    move-result-wide p0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p0, v0

    long-to-int p0, p0

    :goto_0
    return p0
.end method

.method public static final q(J)Z
    .locals 2

    sget-wide v0, Lkotlin/time/c;->b:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    sget-wide v0, Lkotlin/time/c;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final r(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final s(JJ)J
    .locals 0

    invoke-static {p2, p3}, Lkotlin/time/c;->z(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/time/c;->t(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JJ)J
    .locals 4

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, Lkotlin/time/c;->q(J)Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    invoke-static {p2, p3}, Lkotlin/time/c;->q(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide p2

    :cond_3
    long-to-int v0, p0

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long/2addr p0, p2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Lkotlin/time/e;->a(J)J

    move-result-wide p0

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, Lkotlin/time/e;->d(J)J

    move-result-wide p0

    goto :goto_2

    :cond_6
    if-ne v0, v1, :cond_7

    move v3, v1

    :cond_7
    if-eqz v3, :cond_8

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lkotlin/time/c;->a(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_8
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lkotlin/time/c;->a(JJ)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static final u(IJ)J
    .locals 20

    move/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static/range {p1 .. p2}, Lkotlin/time/c;->q(J)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    move-wide v0, v1

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p2}, Lkotlin/time/c;->z(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Multiplying infinite duration by zero yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    return-wide v3

    :cond_3
    const/4 v5, 0x1

    shr-long v6, v1, v5

    int-to-long v8, v0

    mul-long v10, v6, v8

    long-to-int v1, v1

    and-int/2addr v1, v5

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v1, :cond_9

    const-wide/32 v16, -0x7fffffff

    cmp-long v1, v16, v6

    if-gtz v1, :cond_5

    const-wide v16, 0x80000000L

    cmp-long v1, v6, v16

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {v10, v11}, Lkotlin/time/e;->e(J)J

    move-result-wide v0

    goto :goto_4

    :cond_6
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    if-nez v1, :cond_7

    invoke-static {v10, v11}, Lkotlin/time/e;->a(J)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    const v1, 0xf4240

    int-to-long v1, v1

    div-long v10, v6, v1

    mul-long v16, v10, v1

    sub-long v16, v6, v16

    mul-long v18, v10, v8

    mul-long v16, v16, v8

    div-long v16, v16, v1

    add-long v1, v16, v18

    div-long v8, v18, v8

    cmp-long v5, v8, v10

    if-nez v5, :cond_8

    xor-long v8, v1, v18

    cmp-long v3, v8, v3

    if-ltz v3, :cond_8

    new-instance v0, Lkotlin/ranges/l;

    invoke-direct {v0, v14, v15, v12, v13}, Lkotlin/ranges/l;-><init>(JJ)V

    invoke-static {v1, v2, v0}, Lkotlin/ranges/m;->o(JLkotlin/ranges/l;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/e;->c(J)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_b

    goto :goto_3

    :cond_9
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    if-nez v1, :cond_a

    new-instance v0, Lkotlin/ranges/l;

    invoke-direct {v0, v14, v15, v12, v13}, Lkotlin/ranges/l;-><init>(JJ)V

    invoke-static {v10, v11, v0}, Lkotlin/ranges/m;->o(JLkotlin/ranges/l;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/e;->c(J)J

    move-result-wide v0

    goto :goto_4

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_b

    :goto_3
    sget-wide v0, Lkotlin/time/c;->b:J

    goto :goto_4

    :cond_b
    sget-wide v0, Lkotlin/time/c;->c:J

    :goto_4
    return-wide v0
.end method

.method public static final v(JD)J
    .locals 6

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v1, v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0, p0, p1}, Lkotlin/time/c;->u(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    long-to-int v0, p0

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    goto :goto_2

    :cond_3
    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    :goto_2
    const-string v4, "unit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v4, Lkotlin/time/c;->b:J

    cmp-long v4, p0, v4

    if-nez v4, :cond_4

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_4

    :cond_4
    sget-wide v4, Lkotlin/time/c;->c:J

    cmp-long v4, p0, v4

    if-nez v4, :cond_5

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_4

    :cond_5
    shr-long/2addr p0, v3

    long-to-double p0, p0

    if-nez v0, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    :goto_3
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/g;->a(DLkotlin/time/f;Lkotlin/time/f;)D

    move-result-wide p0

    :goto_4
    mul-double/2addr p0, p2

    invoke-static {p0, p1, v1}, Lkotlin/time/e;->g(DLkotlin/time/f;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(JLkotlin/time/f;)J
    .locals 3
    .param p2    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lkotlin/time/c;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_0
    sget-wide v0, Lkotlin/time/c;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object p0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    :goto_1
    invoke-static {v1, v2, p0, p2}, Lkotlin/time/g;->b(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static x(J)Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-string p0, "0s"

    goto/16 :goto_8

    :cond_0
    sget-wide v2, Lkotlin/time/c;->b:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    const-string p0, "Infinity"

    goto/16 :goto_8

    :cond_1
    sget-wide v2, Lkotlin/time/c;->c:J

    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    const-string p0, "-Infinity"

    goto/16 :goto_8

    :cond_2
    invoke-static {p0, p1}, Lkotlin/time/c;->r(J)Z

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3

    const/16 v3, 0x2d

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {p0, p1}, Lkotlin/time/c;->r(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, p1}, Lkotlin/time/c;->z(J)J

    move-result-wide p0

    :cond_4
    sget-object v3, Lkotlin/time/f;->DAYS:Lkotlin/time/f;

    invoke-static {p0, p1, v3}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v3

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    invoke-static {p0, p1, v5}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v7

    const/16 v5, 0x18

    int-to-long v10, v5

    rem-long/2addr v7, v10

    long-to-int v5, v7

    :goto_0
    invoke-static {p0, p1}, Lkotlin/time/c;->k(J)I

    move-result v7

    invoke-static {p0, p1}, Lkotlin/time/c;->m(J)I

    move-result v8

    invoke-static {p0, p1}, Lkotlin/time/c;->l(J)I

    move-result p0

    cmp-long p1, v3, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_1

    :cond_6
    move p1, v6

    :goto_1
    if-eqz v5, :cond_7

    move v1, v0

    goto :goto_2

    :cond_7
    move v1, v6

    :goto_2
    if-eqz v7, :cond_8

    move v10, v0

    goto :goto_3

    :cond_8
    move v10, v6

    :goto_3
    if-nez v8, :cond_a

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move v11, v6

    goto :goto_5

    :cond_a
    :goto_4
    move v11, v0

    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v0

    :cond_b
    const/16 v3, 0x20

    if-nez v1, :cond_c

    if-eqz p1, :cond_e

    if-nez v10, :cond_c

    if-eqz v11, :cond_e

    :cond_c
    add-int/lit8 v4, v6, 0x1

    if-lez v6, :cond_d

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x68

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v4

    :cond_e
    if-nez v10, :cond_f

    if-eqz v11, :cond_11

    if-nez v1, :cond_f

    if-eqz p1, :cond_11

    :cond_f
    add-int/lit8 v4, v6, 0x1

    if-lez v6, :cond_10

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x6d

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v4

    :cond_11
    if-eqz v11, :cond_17

    add-int/lit8 v11, v6, 0x1

    if-lez v6, :cond_12

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    if-nez v8, :cond_16

    if-nez p1, :cond_16

    if-nez v1, :cond_16

    if-eqz v10, :cond_13

    goto :goto_6

    :cond_13
    const p1, 0xf4240

    if-lt p0, p1, :cond_14

    div-int v4, p0, p1

    rem-int v5, p0, p1

    const/4 v6, 0x6

    const-string v7, "ms"

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lkotlin/time/c;->f(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_7

    :cond_14
    const/16 p1, 0x3e8

    if-lt p0, p1, :cond_15

    div-int/lit16 v4, p0, 0x3e8

    rem-int/lit16 v5, p0, 0x3e8

    const/4 v6, 0x3

    const-string v7, "us"

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lkotlin/time/c;->f(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "ns"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_16
    :goto_6
    const/16 v6, 0x9

    const-string v7, "s"

    const/4 p1, 0x0

    move-object v3, v9

    move v4, v8

    move v5, p0

    move v8, p1

    invoke-static/range {v3 .. v8}, Lkotlin/time/c;->f(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_7
    move v6, v11

    :cond_17
    if-eqz v2, :cond_18

    if-le v6, v0, :cond_18

    const/16 p0, 0x28

    invoke-virtual {v9, v0, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-object p0
.end method

.method public static final y(JLkotlin/time/f;)J
    .locals 4
    .param p2    # Lkotlin/time/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/time/f;->NANOSECONDS:Lkotlin/time/f;

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {p0, p1}, Lkotlin/time/c;->q(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p2, v0}, Lkotlin/time/g;->b(JLkotlin/time/f;Lkotlin/time/f;)J

    move-result-wide v2

    shr-long/2addr p0, v1

    rem-long v1, p0, v2

    sub-long/2addr p0, v1

    invoke-static {p0, p1, v0}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p0

    :cond_3
    :goto_2
    return-wide p0
.end method

.method public static final z(J)J
    .locals 3

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    shl-long v0, v1, v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, Lkotlin/time/d;->a:I

    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lkotlin/time/c;

    iget-wide v0, p1, Lkotlin/time/c;->a:J

    iget-wide v2, p0, Lkotlin/time/c;->a:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/time/c;->g(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lkotlin/time/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkotlin/time/c;

    iget-wide v2, p1, Lkotlin/time/c;->a:J

    iget-wide v4, p0, Lkotlin/time/c;->a:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lkotlin/time/c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lkotlin/time/c;->a:J

    invoke-static {v0, v1}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
