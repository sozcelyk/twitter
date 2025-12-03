.class public final Lcom/google/android/gms/internal/ads/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Lcom/google/android/gms/internal/ads/ca;

.field public d:J

.field public e:Z

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/d1;

.field public h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Lcom/google/android/gms/internal/ads/x;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->i:Lcom/google/android/gms/internal/ads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ui2;->f(Landroid/content/Context;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->b:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/w;->d:J

    sget-object p1, Lcom/google/android/gms/internal/ads/d1;->U:Lcom/facebook/imagepipeline/debug/a;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/d1;

    sget-object p1, Lcom/google/android/gms/internal/ads/x;->o:Lcom/google/android/gms/internal/ads/k;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/s;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/internal/ads/s;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/ba1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/w;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/w;->d:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->i:Lcom/google/android/gms/internal/ads/x;

    iget v2, v1, Lcom/google/android/gms/internal/ads/x;->m:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/google/android/gms/internal/ads/x;->l:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/gms/internal/ads/x;->l:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x;->g:Lcom/google/android/gms/internal/ads/p0;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p0;->a()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x;->j:Lcom/google/android/gms/internal/ads/xz1;

    invoke-static {v2}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/m;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/m;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lcom/google/android/gms/internal/ads/if2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/if2;->b(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/rr1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzacl;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/w;->i:Lcom/google/android/gms/internal/ads/x;

    iget v3, v9, Lcom/google/android/gms/internal/ads/x;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/x;->g:Lcom/google/android/gms/internal/ads/p0;

    if-eqz v3, :cond_1

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/x;->f:Lcom/google/android/gms/internal/ads/j0;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-static {v4}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/rr1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-interface {v0, v3, v10}, Lcom/google/android/gms/internal/ads/rr1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/if2;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/x;->j:Lcom/google/android/gms/internal/ads/xz1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ca;->y:Lcom/google/android/gms/internal/ads/de3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de3;->c()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/de3;->h:Lcom/google/android/gms/internal/ads/de3;

    :cond_3
    iget v3, v0, Lcom/google/android/gms/internal/ads/de3;->c:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_4

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_4

    iget v12, v0, Lcom/google/android/gms/internal/ads/de3;->a:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/de3;->b:I

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/de3;->d:[B

    iget v3, v0, Lcom/google/android/gms/internal/ads/de3;->e:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/de3;->f:I

    const/4 v14, 0x6

    new-instance v4, Lcom/google/android/gms/internal/ads/de3;

    move-object v11, v4

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    :try_start_0
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/x;->c:Lcom/google/android/gms/internal/ads/op0;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/x;->a:Landroid/content/Context;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x;->j:Lcom/google/android/gms/internal/ads/xz1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/l;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/l;-><init>(Lcom/google/android/gms/internal/ads/xz1;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v8, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    move-object v6, v9

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/op0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/de3;Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/l;Lcom/google/android/gms/internal/ads/ii2;)V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x;->k:Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    throw v10
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzacl;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzacl;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/ca;)V

    throw v3
.end method

.method public final d(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzacl;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->i:Lcom/google/android/gms/internal/ads/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/x;->a(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzacl;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w;->c:Lcom/google/android/gms/internal/ads/ca;

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    new-instance p4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p4, p3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    move-object p3, p4

    :cond_0
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzacl;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/ca;)V

    throw p2
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->c:Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->c:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/u;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/u;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/d1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w;->g:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/t;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/t;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/d1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
