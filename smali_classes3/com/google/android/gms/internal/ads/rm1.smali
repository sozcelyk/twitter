.class public final Lcom/google/android/gms/internal/ads/rm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/p11;

.field public c:Lcom/google/android/gms/internal/ads/p20;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/ads/internal/util/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rm1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rm1;->b:Lcom/google/android/gms/internal/ads/p11;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rm1;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;,
            Lcom/google/android/gms/internal/ads/zzelj;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->g:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rm1;->c:Lcom/google/android/gms/internal/ads/p20;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/v21;->m(Lcom/google/android/gms/internal/ads/p20;)Lcom/google/android/gms/internal/ads/v21;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/z32;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v21;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z32;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/b;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/o41;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rm1;->c:Lcom/google/android/gms/internal/ads/p20;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, v0}, Lcom/google/android/gms/internal/ads/o41;-><init>(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/internal/ads/l20;Lcom/google/android/gms/internal/ads/p20;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rm1;->b:Lcom/google/android/gms/internal/ads/p11;

    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/p11;->d(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/ads/internal/overlay/j;Lcom/google/android/gms/internal/ads/o41;)Lcom/google/android/gms/internal/ads/rj0;

    move-result-object p1

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rj0;->G()Lcom/google/android/gms/internal/ads/ro1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/pl1;->J6(Lcom/google/android/gms/internal/ads/vo1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rj0;->E()Lcom/google/android/gms/internal/ads/r21;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzelj;

    const/4 p2, 0x1

    const-string p3, "No corresponding native ad listener"

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzelj;

    const/4 p2, 0x2

    const-string p3, "Unified must be used for RTB."

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 17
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

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/rm1;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->x1:Lcom/google/android/gms/internal/ads/xq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/rm1;->a:Landroid/content/Context;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    if-ge v4, v5, :cond_0

    :try_start_1
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/x30;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v14, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v14, v6}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/qm1;

    invoke-direct {v15, v1, v3}, Lcom/google/android/gms/internal/ads/qm1;-><init>(Lcom/google/android/gms/internal/ads/rm1;Lcom/google/android/gms/internal/ads/ck1;)V

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/h20;

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/x30;->U2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;)V

    return-void

    :cond_0
    move-object v4, v8

    check-cast v4, Lcom/google/android/gms/internal/ads/x30;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/k32;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/z32;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    new-instance v10, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v10, v6}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/qm1;

    invoke-direct {v11, v1, v3}, Lcom/google/android/gms/internal/ads/qm1;-><init>(Lcom/google/android/gms/internal/ads/rm1;Lcom/google/android/gms/internal/ads/ck1;)V

    move-object v12, v7

    check-cast v12, Lcom/google/android/gms/internal/ads/h20;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->i:Lcom/google/android/gms/internal/ads/zt;

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/x30;->t2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/q3;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/r30;Lcom/google/android/gms/internal/ads/h20;Lcom/google/android/gms/internal/ads/zt;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method
