.class public final Lcom/google/android/gms/internal/ads/gl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/yo0;

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/gms/internal/ads/j20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gl1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gl1;->b:Lcom/google/android/gms/internal/ads/yo0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;,
            Lcom/google/android/gms/internal/ads/zzelj;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->c7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/k32;->g0:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl1;->d:Lcom/google/android/gms/internal/ads/j20;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j20;->l6()Lcom/google/android/gms/dynamic/b;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gl1;->d:Lcom/google/android/gms/internal/ads/j20;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/j20;->e()Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/el1;

    invoke-direct {v3, p0, v0, p2}, Lcom/google/android/gms/internal/ads/el1;-><init>(Lcom/google/android/gms/internal/ads/gl1;Landroid/view/View;Lcom/google/android/gms/internal/ads/k32;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ck2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfhv;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "BannerRtbAdapterWrapper interscrollerView should not be null"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl1;->c:Landroid/view/View;

    :cond_2
    :goto_1
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/b;

    invoke-direct {v3, p1, p2, v2}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/eo0;

    new-instance v2, Lcom/google/android/gms/internal/ads/ir;

    invoke-direct {v2, p3}, Lcom/google/android/gms/internal/ads/ir;-><init>(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/k32;->u:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/l32;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/eo0;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/bq0;Lcom/google/android/gms/internal/ads/l32;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gl1;->b:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/internal/ads/yo0;->a(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/eo0;)Lcom/google/android/gms/internal/ads/ti0;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ti0;->j4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/gz0;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/gz0;->X0(Landroid/view/View;)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ti0;->G()Lcom/google/android/gms/internal/ads/ro1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/pl1;->J6(Lcom/google/android/gms/internal/ads/vo1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ti0;->E()Lcom/google/android/gms/internal/ads/ao0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :try_start_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/x30;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/k32;->Z:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/x30;->m2(Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->c7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/gl1;->a:Landroid/content/Context;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    :try_start_1
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/k32;->g0:Z

    if-eqz v4, :cond_0

    move-object v9, v7

    check-cast v9, Lcom/google/android/gms/internal/ads/x30;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/z32;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v13, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v13, v5}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/fl1;

    invoke-direct {v14, v1, v3}, Lcom/google/android/gms/internal/ads/fl1;-><init>(Lcom/google/android/gms/internal/ads/gl1;Lcom/google/android/gms/internal/ads/ck1;)V

    move-object v15, v6

    check-cast v15, Lcom/google/android/gms/internal/ads/h20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/x30;->u2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/ads/internal/client/v3;)V

    return-void

    :cond_0
    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/x30;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/z32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v7, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v7, v5}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/fl1;

    invoke-direct {v5, v1, v3}, Lcom/google/android/gms/internal/ads/fl1;-><init>(Lcom/google/android/gms/internal/ads/gl1;Lcom/google/android/gms/internal/ads/ck1;)V

    move-object/from16 v22, v6

    check-cast v22, Lcom/google/android/gms/internal/ads/h20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    invoke-interface/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/x30;->b5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/l30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/ads/internal/client/v3;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method
