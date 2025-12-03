.class public final Lcom/google/android/gms/internal/ads/os1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/qr0;

.field public final f:Lcom/google/android/gms/internal/ads/u42;

.field public final g:Lcom/google/android/gms/internal/ads/z32;

.field public final h:Lcom/google/android/gms/ads/internal/util/o1;

.field public final i:Lcom/google/android/gms/internal/ads/y91;

.field public final j:Lcom/google/android/gms/internal/ads/ds0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/os1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qr0;Lcom/google/android/gms/internal/ads/u42;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/y91;Lcom/google/android/gms/internal/ads/ds0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/os1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/os1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/os1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/os1;->e:Lcom/google/android/gms/internal/ads/qr0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/os1;->f:Lcom/google/android/gms/internal/ads/u42;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/os1;->g:Lcom/google/android/gms/internal/ads/z32;

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/os1;->h:Lcom/google/android/gms/ads/internal/util/o1;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/os1;->i:Lcom/google/android/gms/internal/ads/y91;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/os1;->j:Lcom/google/android/gms/internal/ads/ds0;

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/os1;->d:J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/os1;->i:Lcom/google/android/gms/internal/ads/y91;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/y91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "seq_num"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/os1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/os1;->d:J

    sub-long/2addr v4, v6

    const-string v2, "tsacc"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/y91;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/os1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->e(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v4, "foreground"

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/y91;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->W4:Lcom/google/android/gms/internal/ads/wq;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/os1;->g:Lcom/google/android/gms/internal/ads/z32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/os1;->e:Lcom/google/android/gms/internal/ads/qr0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qr0;->a(Lcom/google/android/gms/ads/internal/client/q3;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/os1;->f:Lcom/google/android/gms/internal/ads/u42;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u42;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/ns1;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/ns1;-><init>(Lcom/google/android/gms/internal/ads/os1;Landroid/os/Bundle;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    return-object v0
.end method
