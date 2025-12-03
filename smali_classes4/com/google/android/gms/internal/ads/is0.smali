.class public final Lcom/google/android/gms/internal/ads/is0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jw0;
.implements Lcom/google/android/gms/internal/ads/sz0;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/h70;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/j72;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/is0;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/is0;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/is0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/is0;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/is0;->d:Lcom/google/android/gms/internal/ads/j72;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/is0;->e:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/is0;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/is0;->b()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/nonagon/signalgeneration/x;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/is0;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/is0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zs;->k:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zs;->l:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zs;->j:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wa0;->e:Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "client"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    move v0, v2

    goto :goto_3

    :cond_4
    const-string v3, "service"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v0, 0x3

    goto :goto_3

    :catch_0
    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/is0;->d:Lcom/google/android/gms/internal/ads/j72;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/is0;->c:Landroid/content/Context;

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/z00;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v0

    :goto_4
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v3, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    invoke-virtual {v0, v2, v3, v3}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/h70;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/is0;->e:Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-direct {v2, v4, v0, v3}, Lcom/google/android/gms/internal/ads/h70;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j10;Lcom/google/android/gms/ads/internal/util/client/a;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/is0;->a:Lcom/google/android/gms/internal/ads/h70;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/is0;->g:Z

    :goto_5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/is0;->g:Z

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/is0;->a:Lcom/google/android/gms/internal/ads/h70;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h70;->z()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/is0;->h:Z

    if-nez v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/ads/rs;->h:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/google/android/gms/internal/ads/ni;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/ni;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/is0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    const-string v1, "persistFlagsClient"

    invoke-static {v0, v1}, Lcom/bumptech/glide/manager/b;->f(Lcom/google/common/util/concurrent/f;Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/u32;)V
    .locals 0

    return-void
.end method

.method public final z0(Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/is0;->b()V

    return-void
.end method
