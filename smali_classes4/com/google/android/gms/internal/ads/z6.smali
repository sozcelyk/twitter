.class public final Lcom/google/android/gms/internal/ads/z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y6;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IJJ[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/z6;->a:[J

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/z6;->b:[J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/z6;->c:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/z6;->d:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/z6;->e:I

    return-void
.end method

.method public static b(JJLcom/google/android/gms/internal/ads/s2;Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/z6;
    .locals 19

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    iget v5, v2, Lcom/google/android/gms/internal/ads/s2;->d:I

    const/16 v6, 0x7d00

    if-lt v5, v6, :cond_1

    const/16 v6, 0x480

    goto :goto_0

    :cond_1
    const/16 v6, 0x240

    :goto_0
    int-to-long v6, v6

    const-wide/32 v8, 0xf4240

    mul-long v12, v6, v8

    int-to-long v14, v5

    int-to-long v10, v4

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v9, v2, Lcom/google/android/gms/internal/ads/s2;->c:I

    int-to-long v9, v9

    add-long v9, p2, v9

    new-array v11, v6, [J

    new-array v12, v6, [J

    const/4 v13, 0x0

    move v15, v13

    move-wide/from16 v13, p2

    :goto_1
    if-ge v15, v6, :cond_6

    int-to-long v2, v15

    mul-long/2addr v2, v4

    move-wide/from16 v16, v4

    int-to-long v4, v6

    div-long/2addr v2, v4

    aput-wide v2, v11, v15

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    aput-wide v2, v12, v15

    const/4 v2, 0x1

    if-eq v8, v2, :cond_5

    const/4 v2, 0x2

    if-eq v8, v2, :cond_4

    const/4 v2, 0x3

    if-eq v8, v2, :cond_3

    const/4 v2, 0x4

    if-eq v8, v2, :cond_2

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->v()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    :goto_3
    int-to-long v3, v7

    move/from16 v18, v6

    int-to-long v5, v2

    mul-long/2addr v5, v3

    add-long/2addr v13, v5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-wide/from16 v4, v16

    move/from16 v6, v18

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v4

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    cmp-long v2, v0, v13

    if-eqz v2, :cond_7

    const-string v2, "VBRI data size mismatch: "

    const-string v3, ", "

    invoke-static {v2, v0, v1, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v8, Lcom/google/android/gms/internal/ads/z6;

    move-object/from16 v0, p4

    iget v1, v0, Lcom/google/android/gms/internal/ads/s2;->f:I

    move-object v0, v8

    move-wide/from16 v2, v16

    move-wide v4, v13

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/z6;-><init>(IJJ[J[J)V

    return-object v8
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z6;->b:[J

    invoke-static {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z6;->a:[J

    aget-wide p1, p2, p1

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/z6;->d:J

    return-wide v0
.end method

.method public final d(J)Lcom/google/android/gms/internal/ads/u2;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v2

    new-instance v3, Lcom/google/android/gms/internal/ads/x2;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/z6;->b:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    new-instance p1, Lcom/google/android/gms/internal/ads/x2;

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJ)V

    new-instance p2, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {p2, v3, p1}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/u2;

    invoke-direct {p1, v3, v3}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/x2;Lcom/google/android/gms/internal/ads/x2;)V

    return-object p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/z6;->c:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/z6;->e:I

    return v0
.end method
