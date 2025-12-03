.class public final Lcom/google/android/exoplayer2/extractor/ogg/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/ogg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/extractor/ogg/a;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/ogg/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ogg/a$a;->a:Lcom/google/android/exoplayer2/extractor/ogg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/exoplayer2/extractor/v$a;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/ogg/a$a;->a:Lcom/google/android/exoplayer2/extractor/ogg/a;

    iget-object v4, v3, Lcom/google/android/exoplayer2/extractor/ogg/a;->d:Lcom/google/android/exoplayer2/extractor/ogg/h;

    iget v4, v4, Lcom/google/android/exoplayer2/extractor/ogg/h;->i:I

    int-to-long v4, v4

    mul-long/2addr v4, v1

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v5, v3, Lcom/google/android/exoplayer2/extractor/ogg/a;->c:J

    iget-wide v7, v3, Lcom/google/android/exoplayer2/extractor/ogg/a;->b:J

    sub-long v9, v5, v7

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v9, v3, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v7

    const-wide/16 v7, 0x7530

    sub-long v11, v9, v7

    iget-wide v13, v3, Lcom/google/android/exoplayer2/extractor/ogg/a;->b:J

    const-wide/16 v3, 0x1

    sub-long v15, v5, v3

    invoke-static/range {v11 .. v16}, Lcom/google/android/exoplayer2/util/p0;->j(JJJ)J

    move-result-wide v3

    new-instance v5, Lcom/google/android/exoplayer2/extractor/v$a;

    new-instance v6, Lcom/google/android/exoplayer2/extractor/w;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/w;-><init>(JJ)V

    invoke-direct {v5, v6, v6}, Lcom/google/android/exoplayer2/extractor/v$a;-><init>(Lcom/google/android/exoplayer2/extractor/w;Lcom/google/android/exoplayer2/extractor/w;)V

    return-object v5
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/ogg/a$a;->a:Lcom/google/android/exoplayer2/extractor/ogg/a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->d:Lcom/google/android/exoplayer2/extractor/ogg/h;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/ogg/a;->f:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget v0, v1, Lcom/google/android/exoplayer2/extractor/ogg/h;->i:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method
