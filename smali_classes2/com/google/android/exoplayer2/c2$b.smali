.class public final Lcom/google/android/exoplayer2/c2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Landroidx/media3/extractor/j;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lcom/google/android/exoplayer2/source/ads/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->k:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->l:Ljava/lang/String;

    new-instance v0, Landroidx/media3/extractor/j;

    invoke-direct {v0}, Landroidx/media3/extractor/j;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/c2$b;->m:Landroidx/media3/extractor/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/exoplayer2/source/ads/b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iput-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/ads/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    return-object p0
.end method


# virtual methods
.method public final b(II)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    iget v0, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->f:[J

    aget-wide v0, p1, p2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method

.method public final c(J)I
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/c2$b;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, p1, v3

    const/4 v6, -0x1

    if-eqz v5, :cond_6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v7

    if-eqz v5, :cond_0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    goto :goto_3

    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/source/ads/b;->e:I

    :goto_0
    iget v2, v0, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v5

    iget-wide v7, v5, Lcom/google/android/exoplayer2/source/ads/b$a;->a:J

    cmp-long v5, v7, v3

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v5

    iget-wide v7, v5, Lcom/google/android/exoplayer2/source/ads/b$a;->a:J

    cmp-long v5, v7, p1

    if-lez v5, :cond_4

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v5

    iget v7, v5, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-eq v7, v6, :cond_3

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/source/ads/b$a;->a(I)I

    move-result v5

    if-ge v5, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-ge v1, v2, :cond_6

    move v6, v1

    :cond_6
    :goto_3
    return v6
.end method

.method public final d(J)I
    .locals 12

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/c2$b;->d:J

    iget v3, v0, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/source/ads/b;->b(I)Z

    move-result v5

    sub-int/2addr v3, v5

    :goto_0
    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ltz v3, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v9, p1, v7

    if-nez v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object v9

    iget-wide v10, v9, Lcom/google/android/exoplayer2/source/ads/b$a;->a:J

    cmp-long v7, v10, v7

    if-nez v7, :cond_2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v7

    if-eqz v7, :cond_3

    iget-boolean v7, v9, Lcom/google/android/exoplayer2/source/ads/b$a;->h:Z

    if-eqz v7, :cond_1

    iget v7, v9, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-eq v7, v6, :cond_3

    :cond_1
    cmp-long v7, p1, v1

    if-gez v7, :cond_4

    goto :goto_1

    :cond_2
    cmp-long v7, p1, v10

    if-gez v7, :cond_4

    :cond_3
    :goto_1
    move v7, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    :goto_3
    if-eqz v7, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_a

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    iget p2, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    if-ne p2, v6, :cond_6

    goto :goto_5

    :cond_6
    move v0, v5

    :goto_4
    if-ge v0, p2, :cond_8

    iget-object v1, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->e:[I

    aget v1, v1, v0

    if-eqz v1, :cond_9

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    move v4, v5

    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v3, v6

    :goto_6
    return v3
.end method

.method public final e(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/c2$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget v3, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/c2$b;->d:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/c2$b;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/c2$b;->e:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/c2$b;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/c2$b;->f:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/c2$b;->f:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-static {v2, p1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(II)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    iget v0, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->e:[I

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/ads/b$a;->a(I)I

    move-result p1

    return p1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/c2$b;->e:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lcom/google/android/exoplayer2/c2$b;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/google/android/exoplayer2/c2$b;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/google/android/exoplayer2/c2$b;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/c2$b;->f:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/ads/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(I)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iget v1, v0, Lcom/google/android/exoplayer2/source/ads/b;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final j(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ads/b;->a(I)Lcom/google/android/exoplayer2/source/ads/b$a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/source/ads/b$a;->h:Z

    return p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/exoplayer2/source/ads/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/exoplayer2/c2$b;->c:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/c2$b;->d:J

    iput-wide p6, p0, Lcom/google/android/exoplayer2/c2$b;->e:J

    iput-object p8, p0, Lcom/google/android/exoplayer2/c2$b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    iput-boolean p9, p0, Lcom/google/android/exoplayer2/c2$b;->f:Z

    return-void
.end method
