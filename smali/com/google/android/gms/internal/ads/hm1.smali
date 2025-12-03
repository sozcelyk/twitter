.class public final synthetic Lcom/google/android/gms/internal/ads/hm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mm1;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Lcom/google/common/util/concurrent/f;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mm1;Lcom/google/android/gms/internal/ads/tk2;Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hm1;->a:Lcom/google/android/gms/internal/ads/mm1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hm1;->b:Lcom/google/common/util/concurrent/f;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hm1;->c:Lcom/google/common/util/concurrent/f;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hm1;->d:Lcom/google/android/gms/internal/ads/u32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hm1;->e:Lcom/google/android/gms/internal/ads/k32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hm1;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm1;->a:Lcom/google/android/gms/internal/ads/mm1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hm1;->b:Lcom/google/common/util/concurrent/f;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hm1;->c:Lcom/google/common/util/concurrent/f;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hm1;->d:Lcom/google/android/gms/internal/ads/u32;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hm1;->e:Lcom/google/android/gms/internal/ads/k32;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/hm1;->f:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/v21;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/y61;

    new-instance v6, Lcom/google/ads/interactivemedia/v3/impl/b;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/c;

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/fido/fido2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/mm1;->a:Lcom/google/android/gms/internal/ads/p11;

    invoke-virtual {v5, v6, v3, v4}, Lcom/google/android/gms/internal/ads/p11;->c(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/ads/internal/overlay/j;Lcom/google/android/gms/fido/fido2/c;)Lcom/google/android/gms/internal/ads/aj0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/p61;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/aj0;->g:Lcom/google/android/gms/internal/ads/gi0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/gi0;->a:Lcom/google/android/gms/internal/ads/k11;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k11;->a:Lcom/google/android/gms/internal/ads/g31;

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/aj0;->d:Lcom/google/android/gms/ads/internal/overlay/j;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/v21;

    invoke-static {v6}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/aj0;->e:Lcom/google/android/gms/fido/fido2/c;

    iget-object v8, v8, Lcom/google/android/gms/fido/fido2/c;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/y61;

    invoke-static {v8}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/aj0;->q4:Lcom/google/android/gms/internal/ads/q63;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v9

    invoke-direct {v4, v5, v6, v8, v9}, Lcom/google/android/gms/internal/ads/p61;-><init>(Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/internal/ads/v21;Lcom/google/android/gms/internal/ads/y61;Lcom/google/android/gms/internal/ads/g63;)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/p61;->a:Lcom/google/android/gms/internal/ads/ev;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/p61;->b:Lcom/google/android/gms/internal/ads/y61;

    const-string v6, "/nativeAdCustomClick"

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/internal/ads/y61;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/aj0;->r4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/v61;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/v61;->b:Lcom/google/android/gms/internal/ads/fv0;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/y61;->a:Lcom/google/android/gms/internal/ads/q61;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/u61;

    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/u61;-><init>(Lcom/google/android/gms/internal/ads/fv0;)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/v61;->a:Lcom/google/android/gms/internal/ads/fu0;

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/v61;->c:Lcom/google/android/gms/internal/ads/qv0;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/v61;->d:Lcom/google/android/gms/internal/ads/wv0;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/v61;->e:Lcom/google/android/gms/internal/ads/fx0;

    monitor-enter v6

    :try_start_0
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/q61;->a:Lcom/google/android/gms/ads/internal/client/a;

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/q61;->b:Lcom/google/android/gms/internal/ads/dw;

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/q61;->c:Lcom/google/android/gms/ads/internal/overlay/v;

    iput-object v11, v6, Lcom/google/android/gms/internal/ads/q61;->d:Lcom/google/android/gms/internal/ads/fw;

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/q61;->e:Lcom/google/android/gms/ads/internal/overlay/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v6

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/v61;->f:Lcom/google/android/gms/internal/ads/k32;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/v61;->g:Lcom/google/android/gms/internal/ads/n32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/v61;->h:Lcom/google/android/gms/internal/ads/dm0;

    monitor-enter v2

    :try_start_1
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/t61;

    invoke-direct {v9, v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/t61;-><init>(Lcom/google/android/gms/internal/ads/y61;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/dm0;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v8, v9, v4}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    monitor-exit v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/aj0;->t4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/a61;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->Q()Landroid/view/View;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/a61;->c:Lcom/google/android/gms/internal/ads/gz0;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/gz0;->X0(Landroid/view/View;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/w51;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/w51;-><init>(Lcom/google/android/gms/internal/ads/tf0;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/a61;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v5, v8}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/x51;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/x51;-><init>(Lcom/google/android/gms/internal/ads/tf0;)V

    invoke-virtual {v6, v5, v8}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a61;->b:Lcom/google/android/gms/internal/ads/fn0;

    invoke-virtual {v6, v5, v8}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->k9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v8, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    const-string v6, "/click"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ag0;->d(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/ag0;->k:Lcom/google/android/gms/internal/ads/kz0;

    new-instance v9, Lcom/google/android/gms/internal/ads/lw;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/a61;->d:Lcom/google/android/gms/internal/ads/dm0;

    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;)V

    invoke-virtual {v5, v6, v9}, Lcom/google/android/gms/internal/ads/ag0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-virtual {v5, v10, v7, v7}, Lcom/google/android/gms/internal/ads/ag0;->c(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;)V

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/y51;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/y51;-><init>(Lcom/google/android/gms/internal/ads/a61;)V

    const-string v6, "/trackActiveViewUnit"

    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/z51;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/z51;-><init>(Lcom/google/android/gms/internal/ads/a61;)V

    const-string v2, "/untrackActiveViewUnit"

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/aj0;->u4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/d71;

    monitor-enter v1

    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mm1;->e:Lcom/google/android/gms/internal/ads/e71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e71;->a:Lcom/google/android/gms/internal/ads/b71;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/d71;->b:Lcom/google/android/gms/internal/ads/fv0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/c71;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/c71;-><init>(Lcom/google/android/gms/internal/ads/fv0;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/d71;->a:Lcom/google/android/gms/internal/ads/fu0;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/d71;->c:Lcom/google/android/gms/internal/ads/qv0;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/d71;->d:Lcom/google/android/gms/internal/ads/wv0;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/d71;->e:Lcom/google/android/gms/internal/ads/fx0;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/d71;->f:Lcom/google/android/gms/internal/ads/iz0;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/q61;->a:Lcom/google/android/gms/ads/internal/client/a;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/q61;->b:Lcom/google/android/gms/internal/ads/dw;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/q61;->c:Lcom/google/android/gms/ads/internal/overlay/v;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/q61;->d:Lcom/google/android/gms/internal/ads/fw;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/q61;->e:Lcom/google/android/gms/ads/internal/overlay/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/b71;->f:Lcom/google/android/gms/internal/ads/kz0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->l9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/d71;->j:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d71;->i:Lcom/google/android/gms/internal/ads/si1;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/d71;->h:Lcom/google/android/gms/internal/ads/i82;

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/ag0;->b(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/d71;->j:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d71;->i:Lcom/google/android/gms/internal/ads/si1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d71;->g:Lcom/google/android/gms/internal/ads/ea1;

    invoke-virtual {v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/ag0;->c(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;)V

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/aj0;->E()Lcom/google/android/gms/internal/ads/r21;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method
