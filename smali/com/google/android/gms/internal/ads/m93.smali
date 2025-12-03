.class public final Lcom/google/android/gms/internal/ads/m93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ag3;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/gh3;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/gms/internal/ads/n93;

.field public g:Z

.field public final h:[Z

.field public final i:[Lcom/google/android/gms/internal/ads/s73;

.field public final j:Lcom/google/android/gms/internal/ads/zi3;

.field public final k:Lcom/google/android/gms/internal/ads/ca3;

.field public l:Lcom/google/android/gms/internal/ads/m93;

.field public m:Lcom/google/android/gms/internal/ads/ph3;

.field public n:Lcom/google/android/gms/internal/ads/aj3;

.field public o:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/s73;JLcom/google/android/gms/internal/ads/zi3;Lcom/google/android/gms/internal/ads/gj3;Lcom/google/android/gms/internal/ads/ca3;Lcom/google/android/gms/internal/ads/n93;Lcom/google/android/gms/internal/ads/aj3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->i:[Lcom/google/android/gms/internal/ads/s73;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/m93;->o:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/m93;->j:Lcom/google/android/gms/internal/ads/zi3;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/m93;->k:Lcom/google/android/gms/internal/ads/ca3;

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m93;->b:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    sget-object p2, Lcom/google/android/gms/internal/ads/ph3;->d:Lcom/google/android/gms/internal/ads/ph3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m93;->m:Lcom/google/android/gms/internal/ads/ph3;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    const/4 p2, 0x2

    new-array p3, p2, [Lcom/google/android/gms/internal/ads/gh3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m93;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/google/android/gms/internal/ads/ia3;->k:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    check-cast p2, Landroid/util/Pair;

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bg3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object p1

    iget-object p2, p6, Lcom/google/android/gms/internal/ads/ca3;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/aa3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/ca3;->g:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/ca3;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/z93;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/z93;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/z93;->b:Lcom/google/android/gms/internal/ads/cg3;

    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/ads/dg3;->i(Lcom/google/android/gms/internal/ads/cg3;)V

    :cond_0
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/aa3;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/aa3;->a:Lcom/google/android/gms/internal/ads/xf3;

    iget-wide v0, p7, Lcom/google/android/gms/internal/ads/n93;->b:J

    invoke-virtual {p3, p1, p5, v0, v1}, Lcom/google/android/gms/internal/ads/xf3;->x(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/uf3;

    move-result-object p1

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/ca3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/ca3;->k()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide p4, p7, Lcom/google/android/gms/internal/ads/n93;->d:J

    cmp-long p2, p4, p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/ads/jf3;

    invoke-direct {p2, p1, p4, p5}, Lcom/google/android/gms/internal/ads/jf3;-><init>(Lcom/google/android/gms/internal/ads/uf3;J)V

    move-object p1, p2

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/aj3;JZ[Z)J
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/aj3;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/aj3;->a(Lcom/google/android/gms/internal/ads/aj3;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m93;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    const/4 v4, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/m93;->i:[Lcom/google/android/gms/internal/ads/s73;

    if-ge v3, v4, :cond_2

    aget-object v4, v6, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/m93;->j()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_4

    move v3, v2

    :goto_4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget v8, v7, Lcom/google/android/gms/internal/ads/aj3;->a:I

    if-ge v3, v8, :cond_4

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    aget-object v7, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/m93;->h:[Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    move-object/from16 v11, p5

    move-wide/from16 v12, p2

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/ag3;->j([Lcom/google/android/gms/internal/ads/ti3;[Z[Lcom/google/android/gms/internal/ads/gh3;[ZJ)J

    move-result-wide v7

    move v3, v2

    :goto_5
    if-ge v3, v4, :cond_5

    aget-object v9, v6, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/m93;->e:Z

    move v3, v2

    :goto_6
    if-ge v3, v4, :cond_8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/m93;->c:[Lcom/google/android/gms/internal/ads/gh3;

    aget-object v9, v9, v3

    if-eqz v9, :cond_6

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    move-result v9

    invoke-static {v9}, Lcom/android/billingclient/api/p0;->j(Z)V

    aget-object v9, v6, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/m93;->e:Z

    goto :goto_8

    :cond_6
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    aget-object v9, v9, v3

    if-nez v9, :cond_7

    move v9, v5

    goto :goto_7

    :cond_7
    move v9, v2

    :goto_7
    invoke-static {v9}, Lcom/android/billingclient/api/p0;->j(Z)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    return-wide v7
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/n93;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/m93;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->d()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/n93;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m93;->o:J

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m93;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/m93;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/aj3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    return-object v0
.end method

.method public final g(FLcom/google/android/gms/internal/ads/dw0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ag3;->f()Lcom/google/android/gms/internal/ads/ph3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->m:Lcom/google/android/gms/internal/ads/ph3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n93;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m93;->j:Lcom/google/android/gms/internal/ads/zi3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m93;->i:[Lcom/google/android/gms/internal/ads/s73;

    invoke-virtual {v1, v2, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zi3;->e([Lcom/google/android/gms/internal/ads/s73;Lcom/google/android/gms/internal/ads/ph3;Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/dw0;)Lcom/google/android/gms/internal/ads/aj3;

    move-result-object v4

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/n93;->b:J

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/n93;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    move-wide v5, p1

    goto :goto_1

    :cond_1
    move-wide v5, v0

    :goto_1
    const/4 v7, 0x0

    const/4 p1, 0x2

    new-array v8, p1, [Z

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/m93;->a(Lcom/google/android/gms/internal/ads/aj3;JZ[Z)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m93;->o:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/n93;->b:J

    sub-long/2addr v3, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/m93;->o:J

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/n93;->b(J)Lcom/google/android/gms/internal/ads/n93;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m93;->f:Lcom/google/android/gms/internal/ads/n93;

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/m93;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/jf3;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m93;->k:Lcom/google/android/gms/internal/ads/ca3;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/jf3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jf3;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ca3;->d(Lcom/google/android/gms/internal/ads/ag3;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ca3;->d(Lcom/google/android/gms/internal/ads/ag3;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()Z
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/m93;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/m93;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->a:Lcom/google/android/gms/internal/ads/ag3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hh3;->d()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->l:Lcom/google/android/gms/internal/ads/m93;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget v2, v0, Lcom/google/android/gms/internal/ads/aj3;->a:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aj3;->b(I)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m93;->n:Lcom/google/android/gms/internal/ads/aj3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aj3;->c:[Lcom/google/android/gms/internal/ads/ti3;

    aget-object v0, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
