.class public final Lcom/google/android/gms/internal/ads/tn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/r71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/r71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tn1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tn1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tn1;->c:Lcom/google/android/gms/internal/ads/r71;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;,
            Lcom/google/android/gms/internal/ads/zzelj;
        }
    .end annotation

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/q71;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/h;

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/internal/util/client/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/q71;-><init>(Lcom/google/android/gms/internal/ads/b11;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tn1;->c:Lcom/google/android/gms/internal/ads/r71;

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/r71;->b(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/q71;)Lcom/google/android/gms/internal/ads/mj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->J()Lcom/google/android/gms/internal/ads/cv0;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/sl0;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o42;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl0;-><init>(Lcom/google/android/gms/internal/ads/o42;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tn1;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast p2, Lcom/google/android/gms/internal/ads/pl1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->M()Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/pl1;->J6(Lcom/google/android/gms/internal/ads/vo1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mj0;->G()Lcom/google/android/gms/internal/ads/o71;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfhv;
        }
    .end annotation

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/z32;->o:Lcom/google/android/gms/internal/ads/r32;

    iget v0, v0, Lcom/google/android/gms/internal/ads/r32;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tn1;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    if-ne v0, v1, :cond_0

    :try_start_1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast v1, Lcom/google/android/gms/internal/ads/h20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1, p2, v1}, Lcom/google/android/gms/internal/ads/e20;->c6(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/h20;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/k32;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/ck1;->c:Lcom/google/android/gms/internal/ads/hv0;

    check-cast v1, Lcom/google/android/gms/internal/ads/h20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    new-instance v3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1, p2, v1}, Lcom/google/android/gms/internal/ads/e20;->w6(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/h20;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Fail to load ad from adapter "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
