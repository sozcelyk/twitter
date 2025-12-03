.class public final Lmdi/sdk/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/StringReader;

.field public b:Z

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:[I

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/eu0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/eu0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/eu0;->b:Lcom/google/android/gms/internal/ads/eu0;

    return-void
.end method

.method public constructor <init>(Ljava/io/StringReader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmdi/sdk/l1;->b:Z

    const/16 v1, 0x400

    new-array v1, v1, [C

    iput-object v1, p0, Lmdi/sdk/l1;->c:[C

    iput v0, p0, Lmdi/sdk/l1;->d:I

    iput v0, p0, Lmdi/sdk/l1;->e:I

    iput v0, p0, Lmdi/sdk/l1;->f:I

    iput v0, p0, Lmdi/sdk/l1;->g:I

    iput v0, p0, Lmdi/sdk/l1;->h:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lmdi/sdk/l1;->l:[I

    const/4 v3, 0x1

    iput v3, p0, Lmdi/sdk/l1;->m:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lmdi/sdk/l1;->o:[I

    iput-object p1, p0, Lmdi/sdk/l1;->a:Ljava/io/StringReader;

    return-void
.end method


# virtual methods
.method public final C()J
    .locals 8

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lmdi/sdk/l1;->i:J

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const-string v3, "Expected a long but was "

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lmdi/sdk/l1;->d:I

    iget v4, p0, Lmdi/sdk/l1;->j:I

    iget-object v5, p0, Lmdi/sdk/l1;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lmdi/sdk/l1;->d:I

    goto :goto_3

    :cond_2
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_4

    const/16 v5, 0x9

    if-eq v0, v5, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lmdi/sdk/l1;->M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-ne v0, v4, :cond_6

    const/16 v0, 0x27

    goto :goto_1

    :cond_6
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    :goto_2
    :try_start_0
    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v4, p0, Lmdi/sdk/l1;->o:[I

    iget v5, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v4, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    iput v0, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v4, v0

    long-to-double v6, v4

    cmpl-double v0, v6, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-wide v4

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmdi/sdk/l1;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lmdi/sdk/l1;->h:I

    iget-object v1, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    iget v2, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()V
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected null but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmdi/sdk/l1;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lmdi/sdk/l1;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lmdi/sdk/l1;->d:I

    iget v2, p0, Lmdi/sdk/l1;->j:I

    iget-object v3, p0, Lmdi/sdk/l1;->c:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lmdi/sdk/l1;->d:I

    iget v2, p0, Lmdi/sdk/l1;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lmdi/sdk/l1;->d:I

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lmdi/sdk/l1;->h:I

    iget-object v1, p0, Lmdi/sdk/l1;->o:[I

    iget v2, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a string but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    iget v3, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Lmdi/sdk/l1;->e:I

    iget-object v5, p0, Lmdi/sdk/l1;->c:[C

    if-ge v3, v4, :cond_2

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lmdi/sdk/l1;->m()V

    goto :goto_1

    :cond_2
    array-length v3, v5

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lmdi/sdk/l1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_1
    move v1, v2

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iget v3, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lmdi/sdk/l1;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->i(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/String;

    iget v2, p0, Lmdi/sdk/l1;->d:I

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_6
    iget v2, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget v2, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lmdi/sdk/l1;->d:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final R()I
    .locals 1

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0xa

    return v0

    :pswitch_1
    const/4 v0, 0x7

    return v0

    :pswitch_2
    const/4 v0, 0x5

    return v0

    :pswitch_3
    const/4 v0, 0x6

    return v0

    :pswitch_4
    const/16 v0, 0x9

    return v0

    :pswitch_5
    const/16 v0, 0x8

    return v0

    :pswitch_6
    const/4 v0, 0x2

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    const/4 v0, 0x4

    return v0

    :pswitch_9
    const/4 v0, 0x3

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U()C
    .locals 8

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    const-string v2, "Unterminated escape sequence"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v4}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmdi/sdk/l1;->d:I

    iget-object v5, p0, Lmdi/sdk/l1;->c:[C

    aget-char v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_e

    const/16 v1, 0x22

    if-eq v6, v1, :cond_f

    const/16 v1, 0x27

    if-eq v6, v1, :cond_f

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_f

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_f

    const/16 v1, 0x62

    if-eq v6, v1, :cond_d

    const/16 v1, 0x66

    if-eq v6, v1, :cond_c

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_b

    const/16 v4, 0x72

    if-eq v6, v4, :cond_a

    const/16 v4, 0x74

    if-eq v6, v4, :cond_9

    const/16 v4, 0x75

    if-ne v6, v4, :cond_8

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lmdi/sdk/l1;->e:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_3

    invoke-virtual {p0, v6}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    :goto_2
    if-ge v0, v2, :cond_7

    aget-char v4, v5, v0

    shl-int/lit8 v3, v3, 0x4

    int-to-char v3, v3

    const/16 v7, 0x30

    if-lt v4, v7, :cond_4

    const/16 v7, 0x39

    if-gt v4, v7, :cond_4

    add-int/lit8 v4, v4, -0x30

    :goto_3
    add-int/2addr v4, v3

    int-to-char v3, v4

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-lt v4, v7, :cond_5

    if-gt v4, v1, :cond_5

    add-int/lit8 v4, v4, -0x57

    goto :goto_3

    :cond_5
    const/16 v7, 0x41

    if-lt v4, v7, :cond_6

    const/16 v7, 0x46

    if-gt v4, v7, :cond_6

    add-int/lit8 v4, v4, -0x37

    goto :goto_3

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lmdi/sdk/l1;->d:I

    invoke-direct {v1, v5, v2, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v2, "\\u"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lmdi/sdk/l1;->d:I

    return v3

    :cond_8
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v3

    :cond_9
    const/16 v0, 0x9

    return v0

    :cond_a
    const/16 v0, 0xd

    return v0

    :cond_b
    return v7

    :cond_c
    const/16 v0, 0xc

    return v0

    :cond_d
    const/16 v0, 0x8

    return v0

    :cond_e
    iget v0, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lmdi/sdk/l1;->f:I

    iput v1, p0, Lmdi/sdk/l1;->g:I

    :cond_f
    return v6
.end method

.method public final a(Z)I
    .locals 9

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    :cond_2
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lmdi/sdk/l1;->c:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lmdi/sdk/l1;->f:I

    iput v3, p0, Lmdi/sdk/l1;->g:I

    goto/16 :goto_5

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_f

    const/16 v7, 0xd

    if-eq v5, v7, :cond_f

    const/16 v7, 0x9

    if-ne v5, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_d

    iput v3, p0, Lmdi/sdk/l1;->d:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_5

    iput v0, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0, v8}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    iget v1, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lmdi/sdk/l1;->d:I

    if-nez v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0}, Lmdi/sdk/l1;->m()V

    iget v0, p0, Lmdi/sdk/l1;->d:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_7

    if-eq v1, v7, :cond_6

    return v5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0}, Lmdi/sdk/l1;->a0()V

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdi/sdk/l1;->d:I

    :goto_1
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v0, v8

    iget v1, p0, Lmdi/sdk/l1;->e:I

    if-le v0, v1, :cond_9

    invoke-virtual {p0, v8}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_2
    iget v0, p0, Lmdi/sdk/l1;->d:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_a

    iget v1, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lmdi/sdk/l1;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdi/sdk/l1;->g:I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_c

    iget v1, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_b

    :goto_4
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lmdi/sdk/l1;->d:I

    goto :goto_1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v0, v8

    iget v1, p0, Lmdi/sdk/l1;->e:I

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x23

    if-ne v5, v0, :cond_e

    iput v3, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0}, Lmdi/sdk/l1;->m()V

    invoke-virtual {p0}, Lmdi/sdk/l1;->a0()V

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    goto/16 :goto_0

    :cond_e
    iput v3, p0, Lmdi/sdk/l1;->d:I

    return v5

    :cond_f
    :goto_5
    move v0, v3

    goto/16 :goto_0
.end method

.method public final a0()V
    .locals 4

    :cond_0
    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmdi/sdk/l1;->d:I

    iget-object v3, p0, Lmdi/sdk/l1;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lmdi/sdk/l1;->f:I

    iput v1, p0, Lmdi/sdk/l1;->g:I

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Lmdi/sdk/l1;->h:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v2

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v4}, Lmdi/sdk/l1;->l(I)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_2
    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v3}, Lmdi/sdk/l1;->l(I)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget v2, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v2, v4

    iput v2, p0, Lmdi/sdk/l1;->m:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_6

    :cond_4
    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    iget v2, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v2, v4

    iput v2, p0, Lmdi/sdk/l1;->m:I

    goto :goto_1

    :cond_5
    const/16 v3, 0xe

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0x9

    const/16 v8, 0xa

    if-eq v2, v3, :cond_b

    if-ne v2, v8, :cond_6

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    if-eq v2, v3, :cond_a

    if-ne v2, v6, :cond_7

    goto :goto_3

    :cond_7
    if-eq v2, v7, :cond_9

    if-ne v2, v5, :cond_8

    goto :goto_2

    :cond_8
    const/16 v3, 0x10

    if-ne v2, v3, :cond_f

    iget v2, p0, Lmdi/sdk/l1;->d:I

    iget v3, p0, Lmdi/sdk/l1;->j:I

    add-int/2addr v2, v3

    iput v2, p0, Lmdi/sdk/l1;->d:I

    goto :goto_6

    :cond_9
    :goto_2
    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->k(C)V

    goto :goto_6

    :cond_a
    :goto_3
    const/16 v2, 0x27

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->k(C)V

    goto :goto_6

    :cond_b
    :goto_4
    move v2, v0

    :goto_5
    iget v3, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v3, v2

    iget v9, p0, Lmdi/sdk/l1;->e:I

    if-ge v3, v9, :cond_e

    iget-object v9, p0, Lmdi/sdk/l1;->c:[C

    aget-char v3, v9, v3

    if-eq v3, v7, :cond_d

    if-eq v3, v8, :cond_d

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_d

    const/16 v9, 0x20

    if-eq v3, v9, :cond_d

    const/16 v9, 0x23

    if-eq v3, v9, :cond_c

    const/16 v9, 0x2c

    if-eq v3, v9, :cond_d

    const/16 v9, 0x2f

    if-eq v3, v9, :cond_c

    const/16 v9, 0x3d

    if-eq v3, v9, :cond_c

    const/16 v9, 0x7b

    if-eq v3, v9, :cond_d

    const/16 v9, 0x7d

    if-eq v3, v9, :cond_d

    const/16 v9, 0x3a

    if-eq v3, v9, :cond_d

    const/16 v9, 0x3b

    if-eq v3, v9, :cond_c

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :pswitch_0
    invoke-virtual {p0}, Lmdi/sdk/l1;->m()V

    :cond_d
    :pswitch_1
    iget v3, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lmdi/sdk/l1;->d:I

    goto :goto_6

    :cond_e
    iput v3, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0, v4}, Lmdi/sdk/l1;->i(I)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_f
    :goto_6
    iput v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v1, v4

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object v0, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(C)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget v2, p0, Lmdi/sdk/l1;->d:I

    iget v3, p0, Lmdi/sdk/l1;->e:I

    move v4, v3

    move v3, v2

    :goto_1
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lmdi/sdk/l1;->c:[C

    if-ge v2, v4, :cond_5

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    if-ne v2, p1, :cond_1

    iput v8, p0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_0
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_3

    iput v8, p0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_2

    mul-int/lit8 v8, v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_2
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->U()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lmdi/sdk/l1;->d:I

    iget v4, p0, Lmdi/sdk/l1;->e:I

    move v2, v3

    goto :goto_1

    :cond_3
    const/16 v5, 0xa

    if-ne v2, v5, :cond_4

    iget v2, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v2, v6

    iput v2, p0, Lmdi/sdk/l1;->f:I

    iput v8, p0, Lmdi/sdk/l1;->g:I

    :cond_4
    move v2, v8

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    sub-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_6
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0, v6}, Lmdi/sdk/l1;->i(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/l1;->h:I

    iget-object v1, p0, Lmdi/sdk/l1;->l:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lmdi/sdk/l1;->m:I

    iget-object v0, p0, Lmdi/sdk/l1;->a:Ljava/io/StringReader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->l(I)V

    iget-object v1, p0, Lmdi/sdk/l1;->o:[I

    iget v2, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lmdi/sdk/l1;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_ARRAY but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmdi/sdk/I0;

    invoke-static {p1}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmdi/sdk/I0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(I)Z
    .locals 7

    iget v0, p0, Lmdi/sdk/l1;->g:I

    iget v1, p0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmdi/sdk/l1;->g:I

    iget v0, p0, Lmdi/sdk/l1;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lmdi/sdk/l1;->c:[C

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lmdi/sdk/l1;->e:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v2, p0, Lmdi/sdk/l1;->e:I

    :goto_0
    iput v2, p0, Lmdi/sdk/l1;->d:I

    :cond_1
    iget v0, p0, Lmdi/sdk/l1;->e:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lmdi/sdk/l1;->a:Ljava/io/StringReader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lmdi/sdk/l1;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lmdi/sdk/l1;->e:I

    iget v0, p0, Lmdi/sdk/l1;->f:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lmdi/sdk/l1;->g:I

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_2

    iget v5, p0, Lmdi/sdk/l1;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdi/sdk/l1;->g:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v1, p1, :cond_1

    return v4

    :cond_3
    return v2
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->l(I)V

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/l1;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_OBJECT but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(C)V
    .locals 5

    :goto_0
    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    :goto_1
    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lmdi/sdk/l1;->c:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_0

    iput v3, p0, Lmdi/sdk/l1;->d:I

    return-void

    :cond_0
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_1

    iput v3, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0}, Lmdi/sdk/l1;->U()C

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->e:I

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2

    iget v0, p0, Lmdi/sdk/l1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lmdi/sdk/l1;->f:I

    iput v3, p0, Lmdi/sdk/l1;->g:I

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    iput v0, p0, Lmdi/sdk/l1;->d:I

    invoke-virtual {p0, v2}, Lmdi/sdk/l1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(I)V
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->m:I

    iget-object v1, p0, Lmdi/sdk/l1;->l:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lmdi/sdk/l1;->l:[I

    iget-object v1, p0, Lmdi/sdk/l1;->o:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lmdi/sdk/l1;->o:[I

    iget-object v1, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmdi/sdk/l1;->l:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmdi/sdk/l1;->m:I

    aput p1, v0, v1

    return-void
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Lmdi/sdk/l1;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()I
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmdi/sdk/l1;->l:[I

    iget v2, v0, Lmdi/sdk/l1;->m:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/4 v7, 0x6

    const/16 v9, 0x3d

    const/16 v10, 0x3a

    const/4 v11, 0x3

    iget-object v15, v0, Lmdi/sdk/l1;->c:[C

    const/16 v12, 0x7d

    const/16 v16, 0x0

    const/16 v14, 0x3b

    const/16 v8, 0x2c

    const/4 v5, 0x4

    const/4 v13, 0x5

    const/4 v6, 0x2

    if-ne v4, v3, :cond_1

    aput v6, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1
    if-ne v4, v6, :cond_4

    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    move-result v1

    if-eq v1, v8, :cond_0

    if-eq v1, v14, :cond_3

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_2

    iput v5, v0, Lmdi/sdk/l1;->h:I

    return v5

    :cond_2
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    goto :goto_0

    :cond_4
    if-eq v4, v11, :cond_44

    if-ne v4, v13, :cond_5

    goto/16 :goto_18

    :cond_5
    if-ne v4, v5, :cond_8

    aput v13, v1, v2

    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    move-result v1

    if-eq v1, v10, :cond_0

    if-ne v1, v9, :cond_7

    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    iget v1, v0, Lmdi/sdk/l1;->d:I

    iget v2, v0, Lmdi/sdk/l1;->e:I

    if-lt v1, v2, :cond_6

    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    iget v1, v0, Lmdi/sdk/l1;->d:I

    aget-char v2, v15, v1

    const/16 v5, 0x3e

    if-ne v2, v5, :cond_0

    add-int/2addr v1, v3

    iput v1, v0, Lmdi/sdk/l1;->d:I

    goto :goto_0

    :cond_7
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_8
    if-ne v4, v7, :cond_c

    iget-boolean v1, v0, Lmdi/sdk/l1;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lmdi/sdk/l1;->d:I

    add-int/lit8 v5, v1, 0x4

    iget v7, v0, Lmdi/sdk/l1;->e:I

    if-le v5, v7, :cond_9

    invoke-virtual {v0, v13}, Lmdi/sdk/l1;->i(I)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    aget-char v2, v15, v2

    const/16 v5, 0x29

    if-ne v2, v5, :cond_b

    aget-char v2, v15, v1

    const/16 v5, 0x5d

    if-ne v2, v5, :cond_b

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v15, v2

    if-ne v2, v12, :cond_b

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v15, v2

    const/16 v5, 0x27

    if-ne v2, v5, :cond_b

    add-int/lit8 v1, v1, 0x3

    aget-char v1, v15, v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_a

    goto :goto_1

    :cond_a
    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v13

    iput v1, v0, Lmdi/sdk/l1;->d:I

    :cond_b
    :goto_1
    iget-object v1, v0, Lmdi/sdk/l1;->l:[I

    iget v2, v0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v2, v3

    const/4 v5, 0x7

    aput v5, v1, v2

    goto/16 :goto_0

    :cond_c
    const/4 v5, 0x7

    if-ne v4, v5, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->a(Z)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_d

    const/16 v1, 0x11

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    iget v2, v0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v2, v3

    iput v2, v0, Lmdi/sdk/l1;->d:I

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_43

    :goto_2
    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_42

    const/16 v5, 0x27

    if-eq v2, v5, :cond_41

    if-eq v2, v8, :cond_3e

    if-eq v2, v14, :cond_3e

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_3d

    const/16 v5, 0x5d

    if-eq v2, v5, :cond_3c

    const/16 v5, 0x7b

    if-eq v2, v5, :cond_3b

    iget v2, v0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v2, v3

    iput v2, v0, Lmdi/sdk/l1;->d:I

    aget-char v2, v15, v2

    const/16 v4, 0x74

    if-eq v2, v4, :cond_13

    const/16 v4, 0x54

    if-ne v2, v4, :cond_f

    goto :goto_4

    :cond_f
    const/16 v4, 0x66

    if-eq v2, v4, :cond_12

    const/16 v4, 0x46

    if-ne v2, v4, :cond_10

    goto :goto_3

    :cond_10
    const/16 v4, 0x6e

    if-eq v2, v4, :cond_11

    const/16 v4, 0x4e

    if-ne v2, v4, :cond_18

    :cond_11
    const-string v2, "null"

    const-string v4, "NULL"

    const/4 v5, 0x7

    goto :goto_5

    :cond_12
    :goto_3
    const-string v2, "false"

    const-string v4, "FALSE"

    const/4 v5, 0x6

    goto :goto_5

    :cond_13
    :goto_4
    const-string v2, "true"

    const-string v4, "TRUE"

    move v5, v13

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v3

    :goto_6
    if-ge v1, v7, :cond_16

    iget v13, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v13, v1

    iget v11, v0, Lmdi/sdk/l1;->e:I

    if-lt v13, v11, :cond_14

    add-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11}, Lmdi/sdk/l1;->i(I)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_7

    :cond_14
    iget v11, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v11, v1

    aget-char v11, v15, v11

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v11, v13, :cond_15

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v11, v13, :cond_15

    goto :goto_7

    :cond_15
    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x3

    const/4 v13, 0x5

    goto :goto_6

    :cond_16
    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v7

    iget v2, v0, Lmdi/sdk/l1;->e:I

    if-lt v1, v2, :cond_17

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v7

    aget-char v1, v15, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1a

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1a

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1a

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1a

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1a

    const/16 v2, 0x23

    if-eq v1, v2, :cond_19

    if-eq v1, v8, :cond_1a

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_19

    if-eq v1, v9, :cond_19

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_1a

    if-eq v1, v12, :cond_1a

    if-eq v1, v10, :cond_1a

    if-eq v1, v14, :cond_19

    packed-switch v1, :pswitch_data_0

    :cond_18
    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_19
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    :cond_1a
    :pswitch_1
    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v7

    iput v1, v0, Lmdi/sdk/l1;->d:I

    iput v5, v0, Lmdi/sdk/l1;->h:I

    :goto_8
    if-eqz v5, :cond_1b

    return v5

    :cond_1b
    iget v1, v0, Lmdi/sdk/l1;->d:I

    iget v2, v0, Lmdi/sdk/l1;->e:I

    const-wide/16 v4, 0x0

    move/from16 v17, v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_9
    add-int v14, v1, v11

    if-ne v14, v2, :cond_1e

    array-length v1, v15

    if-ne v11, v1, :cond_1c

    goto/16 :goto_15

    :cond_1c
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->i(I)Z

    move-result v1

    if-nez v1, :cond_1d

    move/from16 v20, v13

    goto/16 :goto_10

    :cond_1d
    iget v1, v0, Lmdi/sdk/l1;->d:I

    iget v2, v0, Lmdi/sdk/l1;->e:I

    :cond_1e
    add-int v14, v1, v11

    aget-char v14, v15, v14

    const/16 v10, 0x2b

    if-eq v14, v10, :cond_35

    const/16 v10, 0x45

    if-eq v14, v10, :cond_33

    const/16 v10, 0x65

    if-eq v14, v10, :cond_33

    const/16 v10, 0x2d

    if-eq v14, v10, :cond_31

    const/16 v10, 0x2e

    if-eq v14, v10, :cond_30

    const/16 v10, 0x30

    if-lt v14, v10, :cond_28

    const/16 v10, 0x39

    if-le v14, v10, :cond_1f

    goto :goto_f

    :cond_1f
    if-eq v7, v3, :cond_27

    if-nez v7, :cond_20

    goto :goto_e

    :cond_20
    if-ne v7, v6, :cond_24

    const-wide/16 v18, 0x0

    cmp-long v10, v4, v18

    if-nez v10, :cond_21

    goto/16 :goto_15

    :cond_21
    const-wide/16 v18, 0xa

    mul-long v18, v18, v4

    add-int/lit8 v14, v14, -0x30

    move/from16 v20, v13

    int-to-long v12, v14

    sub-long v18, v18, v12

    const-wide v12, -0xcccccccccccccccL

    cmp-long v12, v4, v12

    if-gtz v12, :cond_23

    if-nez v12, :cond_22

    cmp-long v4, v18, v4

    if-gez v4, :cond_22

    goto :goto_a

    :cond_22
    const/4 v4, 0x0

    goto :goto_b

    :cond_23
    :goto_a
    move v4, v3

    :goto_b
    and-int v17, v17, v4

    move-wide/from16 v4, v18

    move/from16 v13, v20

    goto :goto_c

    :cond_24
    move/from16 v20, v13

    const/4 v12, 0x3

    if-ne v7, v12, :cond_25

    move/from16 v13, v20

    const/4 v7, 0x4

    :goto_c
    const/4 v12, 0x6

    goto/16 :goto_14

    :cond_25
    const/4 v12, 0x5

    if-eq v7, v12, :cond_26

    const/4 v12, 0x6

    if-ne v7, v12, :cond_36

    goto :goto_d

    :cond_26
    const/4 v12, 0x6

    :goto_d
    move/from16 v13, v20

    const/4 v7, 0x7

    goto/16 :goto_14

    :cond_27
    :goto_e
    move/from16 v20, v13

    const/4 v12, 0x6

    add-int/lit8 v14, v14, -0x30

    neg-int v4, v14

    int-to-long v4, v4

    move v7, v6

    goto/16 :goto_13

    :cond_28
    :goto_f
    move/from16 v20, v13

    const/16 v1, 0x9

    if-eq v14, v1, :cond_2a

    const/16 v1, 0xa

    if-eq v14, v1, :cond_2a

    const/16 v1, 0xc

    if-eq v14, v1, :cond_2a

    const/16 v1, 0xd

    if-eq v14, v1, :cond_2a

    const/16 v1, 0x20

    if-eq v14, v1, :cond_2a

    const/16 v1, 0x23

    if-eq v14, v1, :cond_29

    if-eq v14, v8, :cond_2a

    const/16 v1, 0x2f

    if-eq v14, v1, :cond_29

    if-eq v14, v9, :cond_29

    const/16 v1, 0x7b

    if-eq v14, v1, :cond_2a

    const/16 v1, 0x7d

    if-eq v14, v1, :cond_2a

    const/16 v1, 0x3a

    if-eq v14, v1, :cond_2a

    const/16 v1, 0x3b

    if-eq v14, v1, :cond_29

    packed-switch v14, :pswitch_data_1

    goto/16 :goto_15

    :cond_29
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    :cond_2a
    :goto_10
    :pswitch_3
    if-ne v7, v6, :cond_2e

    if-eqz v17, :cond_2e

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v4, v1

    if-nez v1, :cond_2b

    if-eqz v20, :cond_2e

    :cond_2b
    const-wide/16 v1, 0x0

    cmp-long v1, v4, v1

    if-nez v1, :cond_2c

    if-nez v20, :cond_2e

    :cond_2c
    if-eqz v20, :cond_2d

    goto :goto_11

    :cond_2d
    neg-long v4, v4

    :goto_11
    iput-wide v4, v0, Lmdi/sdk/l1;->i:J

    iget v1, v0, Lmdi/sdk/l1;->d:I

    add-int/2addr v1, v11

    iput v1, v0, Lmdi/sdk/l1;->d:I

    const/16 v5, 0xf

    iput v5, v0, Lmdi/sdk/l1;->h:I

    goto :goto_16

    :cond_2e
    if-eq v7, v6, :cond_2f

    const/4 v1, 0x4

    if-eq v7, v1, :cond_2f

    const/4 v1, 0x7

    if-ne v7, v1, :cond_37

    :cond_2f
    iput v11, v0, Lmdi/sdk/l1;->j:I

    const/16 v5, 0x10

    iput v5, v0, Lmdi/sdk/l1;->h:I

    goto :goto_16

    :cond_30
    move/from16 v20, v13

    const/4 v12, 0x6

    if-ne v7, v6, :cond_37

    move/from16 v13, v20

    const/4 v7, 0x3

    goto :goto_14

    :cond_31
    move/from16 v20, v13

    const/4 v12, 0x6

    if-nez v7, :cond_32

    move v7, v3

    move v13, v7

    goto :goto_14

    :cond_32
    const/4 v13, 0x5

    if-ne v7, v13, :cond_37

    goto :goto_12

    :cond_33
    move/from16 v20, v13

    const/4 v12, 0x6

    const/4 v13, 0x5

    if-eq v7, v6, :cond_34

    const/4 v14, 0x4

    if-ne v7, v14, :cond_37

    :cond_34
    move v7, v13

    goto :goto_13

    :cond_35
    move/from16 v20, v13

    const/4 v12, 0x6

    const/4 v13, 0x5

    if-ne v7, v13, :cond_37

    :goto_12
    move v7, v12

    :cond_36
    :goto_13
    move/from16 v13, v20

    :goto_14
    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x3a

    const/16 v12, 0x7d

    goto/16 :goto_9

    :cond_37
    :goto_15
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_38

    return v5

    :cond_38
    iget v1, v0, Lmdi/sdk/l1;->d:I

    aget-char v1, v15, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_3a

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3a

    const/16 v2, 0xc

    if-eq v1, v2, :cond_3a

    const/16 v2, 0xd

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x20

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x23

    if-eq v1, v2, :cond_39

    if-eq v1, v8, :cond_3a

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_39

    if-eq v1, v9, :cond_39

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_39

    packed-switch v1, :pswitch_data_2

    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    const/16 v1, 0xa

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_39
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    :cond_3a
    :pswitch_5
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_3b
    iput v3, v0, Lmdi/sdk/l1;->h:I

    return v3

    :cond_3c
    if-ne v4, v3, :cond_3e

    const/4 v1, 0x4

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_3d
    move v1, v11

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_3e
    if-eq v4, v3, :cond_40

    if-ne v4, v6, :cond_3f

    goto :goto_17

    :cond_3f
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_40
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    iget v1, v0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lmdi/sdk/l1;->d:I

    const/4 v1, 0x7

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    const/16 v1, 0x8

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_42
    const/16 v1, 0x9

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    :goto_18
    aput v5, v1, v2

    const/4 v1, 0x5

    if-ne v4, v1, :cond_47

    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    move-result v1

    if-eq v1, v8, :cond_47

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_46

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_45

    iput v6, v0, Lmdi/sdk/l1;->h:I

    return v6

    :cond_45
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_46
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    :cond_47
    invoke-virtual {v0, v3}, Lmdi/sdk/l1;->a(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4d

    const/16 v2, 0x27

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_4a

    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    iget v2, v0, Lmdi/sdk/l1;->d:I

    sub-int/2addr v2, v3

    iput v2, v0, Lmdi/sdk/l1;->d:I

    int-to-char v1, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_49

    const/16 v2, 0xa

    if-eq v1, v2, :cond_49

    const/16 v2, 0xc

    if-eq v1, v2, :cond_49

    const/16 v2, 0xd

    if-eq v1, v2, :cond_49

    const/16 v2, 0x20

    if-eq v1, v2, :cond_49

    const/16 v2, 0x23

    if-eq v1, v2, :cond_48

    if-eq v1, v8, :cond_49

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_48

    if-eq v1, v9, :cond_48

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_49

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_49

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_49

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_48

    packed-switch v1, :pswitch_data_3

    const/16 v1, 0xe

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_48
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    :cond_49
    :pswitch_7
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_4a
    const/4 v1, 0x5

    if-eq v4, v1, :cond_4b

    iput v6, v0, Lmdi/sdk/l1;->h:I

    return v6

    :cond_4b
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, Lmdi/sdk/l1;->h(Ljava/lang/String;)V

    throw v16

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lmdi/sdk/l1;->m()V

    const/16 v1, 0xc

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :cond_4d
    const/16 v1, 0xd

    iput v1, v0, Lmdi/sdk/l1;->h:I

    return v1

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5b
        :pswitch_7
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final q()V
    .locals 3

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lmdi/sdk/l1;->m:I

    iget-object v1, p0, Lmdi/sdk/l1;->o:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/l1;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected END_ARRAY but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()V
    .locals 5

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lmdi/sdk/l1;->m:I

    iget-object v3, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lmdi/sdk/l1;->o:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/l1;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected END_OBJECT but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Z
    .locals 2

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmdi/sdk/l1;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lmdi/sdk/l1;->d:I

    iget v3, p0, Lmdi/sdk/l1;->g:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    const-string v3, " at line "

    const-string v4, " column "

    const-string v5, " path "

    invoke-static {v3, v0, v4, v2, v5}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lmdi/sdk/l1;->m:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lmdi/sdk/l1;->l:[I

    aget v5, v5, v4

    if-eq v5, v1, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x2e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmdi/sdk/l1;->n:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v5, 0x5b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmdi/sdk/l1;->o:[I

    aget v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lmdi/sdk/l1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 5

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a boolean but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y()D
    .locals 6

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lmdi/sdk/l1;->i:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lmdi/sdk/l1;->d:I

    iget v4, p0, Lmdi/sdk/l1;->j:I

    iget-object v5, p0, Lmdi/sdk/l1;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lmdi/sdk/l1;->d:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lmdi/sdk/l1;->M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a double but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    :goto_2
    iput v3, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-boolean v3, p0, Lmdi/sdk/l1;->b:Z

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Lmdi/sdk/I0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmdi/sdk/I0;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v2, p0, Lmdi/sdk/l1;->o:[I

    iget v3, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    return-wide v0
.end method

.method public final z()I
    .locals 7

    iget v0, p0, Lmdi/sdk/l1;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->n()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmdi/sdk/l1;->i:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lmdi/sdk/l1;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lmdi/sdk/l1;->d:I

    iget v4, p0, Lmdi/sdk/l1;->j:I

    iget-object v5, p0, Lmdi/sdk/l1;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iget v0, p0, Lmdi/sdk/l1;->d:I

    iget v1, p0, Lmdi/sdk/l1;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lmdi/sdk/l1;->d:I

    goto :goto_3

    :cond_3
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_5

    const/16 v5, 0x9

    if-eq v0, v5, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v2

    invoke-static {v2}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lmdi/sdk/l1;->M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-ne v0, v4, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p0, v0}, Lmdi/sdk/l1;->c(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    :goto_2
    :try_start_0
    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v1, p0, Lmdi/sdk/l1;->o:[I

    iget v4, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    iput v0, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    iput v2, p0, Lmdi/sdk/l1;->h:I

    iget-object v0, p0, Lmdi/sdk/l1;->o:[I

    iget v1, p0, Lmdi/sdk/l1;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmdi/sdk/l1;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmdi/sdk/l1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
