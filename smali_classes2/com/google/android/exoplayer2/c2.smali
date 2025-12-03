.class public abstract Lcom/google/android/exoplayer2/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/c2$d;,
        Lcom/google/android/exoplayer2/c2$b;,
        Lcom/google/android/exoplayer2/c2$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/google/android/exoplayer2/c2$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/c2$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$a;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/c2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/exoplayer2/j$a;Landroid/os/IBinder;)Lcom/google/common/collect/q0;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    sget v1, Lcom/google/android/exoplayer2/i;->a:I

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v1, Lcom/google/common/collect/w$a;

    invoke-direct {v1}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, v2, v4, v6, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-ne v7, v2, :cond_1

    invoke-virtual {v6}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    move v4, v7

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    :goto_2
    iget v1, p1, Lcom/google/common/collect/q0;->d:I

    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {p0, v1}, Lcom/google/android/exoplayer2/j$a;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Z)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract c(Ljava/lang/Object;)I
.end method

.method public d(Z)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method public final e(ILcom/google/android/exoplayer2/c2$b;Lcom/google/android/exoplayer2/c2$d;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {p0, p2, p3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/c2$d;->p:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, Lcom/google/android/exoplayer2/c2;->f(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/c2$d;->o:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/c2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/c2;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v3

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    new-instance v3, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    new-instance v4, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    new-instance v5, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {p0, v6, v1}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v7

    invoke-virtual {p1, v6, v4}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/c2$d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p0, v1, v3, v0}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/c2$b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/c2;->d(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/c2;->d(Z)I

    move-result v4

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/c2;->f(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/exoplayer2/c2;->f(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_9

    return v2

    :cond_9
    move v1, v4

    goto :goto_2

    :cond_a
    return v0

    :cond_b
    :goto_3
    return v2
.end method

.method public f(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->d(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->d(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final g(ILcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;
.end method

.method public final hashCode()I
    .locals 6

    new-instance v0, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v5

    if-ge v4, v5, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v4, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/c2$d;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->j()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/c2$b;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Lcom/google/android/exoplayer2/c2;->f(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract j()I
.end method

.method public final k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/c2$d;",
            "Lcom/google/android/exoplayer2/c2$b;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/c2;->l(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final l(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJJ)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/c2$d;",
            "Lcom/google/android/exoplayer2/c2$b;",
            "IJJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v0

    invoke-static {p3, v0}, Lcom/google/android/exoplayer2/util/a;->c(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lcom/google/android/exoplayer2/c2;->p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    iget-wide p4, p1, Lcom/google/android/exoplayer2/c2$d;->m:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p3, p1, Lcom/google/android/exoplayer2/c2$d;->o:I

    invoke-virtual {p0, p3, p2}, Lcom/google/android/exoplayer2/c2;->g(ILcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    :goto_0
    iget v0, p1, Lcom/google/android/exoplayer2/c2$d;->p:I

    if-ge p3, v0, :cond_1

    iget-wide v0, p2, Lcom/google/android/exoplayer2/c2$b;->e:J

    cmp-long v0, v0, p4

    if-eqz v0, :cond_1

    add-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/exoplayer2/c2$b;->e:J

    cmp-long v1, v1, p4

    if-gtz v1, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/c2$b;->e:J

    sub-long/2addr p4, v0

    iget-wide v0, p2, Lcom/google/android/exoplayer2/c2$b;->d:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p6, 0x0

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iget-object p1, p2, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public m(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->d(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sub-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public abstract n(I)Ljava/lang/Object;
.end method

.method public final o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/exoplayer2/c2;->p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p1

    return-object p1
.end method

.method public abstract p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;
.end method

.method public abstract q()I
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
