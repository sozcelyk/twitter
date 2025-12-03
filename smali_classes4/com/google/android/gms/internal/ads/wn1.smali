.class public final Lcom/google/android/gms/internal/ads/wn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/r71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/r71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wn1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wn1;->b:Lcom/google/android/gms/internal/ads/r71;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;,
            Lcom/google/android/gms/internal/ads/zzelj;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/yl1;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    sget-object v2, Lcom/google/android/gms/ads/c;->REWARDED:Lcom/google/android/gms/ads/c;

    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/gms/internal/ads/yl1;-><init>(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/x30;Lcom/google/android/gms/ads/c;)V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/q71;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/q71;-><init>(Lcom/google/android/gms/internal/ads/b11;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wn1;->b:Lcom/google/android/gms/internal/ads/r71;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/r71;->b(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/q71;)Lcom/google/android/gms/internal/ads/mj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->B()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->N()Lcom/google/android/gms/internal/ads/qo1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/pl1;->J6(Lcom/google/android/gms/internal/ads/vo1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->G()Lcom/google/android/gms/internal/ads/o71;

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

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/x30;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k32;->Z:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/x30;->m2(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/z32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z32;->o:Lcom/google/android/gms/internal/ads/r32;

    iget v3, v3, Lcom/google/android/gms/internal/ads/r32;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x3

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/wn1;->a:Landroid/content/Context;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    if-ne v3, v4, :cond_0

    :try_start_1
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/x30;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v14, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v14, v6}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/vn1;

    invoke-direct {v15, v1}, Lcom/google/android/gms/internal/ads/vn1;-><init>(Lcom/google/android/gms/internal/ads/ck1;)V

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/h20;

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/x30;->i1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V

    return-void

    :cond_0
    move-object/from16 v17, v8

    check-cast v17, Lcom/google/android/gms/internal/ads/x30;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, v6}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/vn1;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/vn1;-><init>(Lcom/google/android/gms/internal/ads/ck1;)V

    move-object/from16 v23, v7

    check-cast v23, Lcom/google/android/gms/internal/ads/h20;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/x30;->V0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/u30;Lcom/google/android/gms/internal/ads/h20;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v5, p0

    :goto_0
    const-string v1, "Remote exception loading a rewarded RTB ad"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/j1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
