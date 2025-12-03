.class public final Lcom/google/android/gms/internal/ads/g42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/k32;

.field public final b:Lcom/google/android/gms/internal/ads/n32;

.field public final c:Lcom/google/android/gms/internal/ads/si1;

.field public final d:Lcom/google/android/gms/internal/ads/i82;

.field public final e:Lcom/google/android/gms/internal/ads/h72;

.field public final f:Lcom/google/android/gms/internal/ads/dm0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/h72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g42;->a:Lcom/google/android/gms/internal/ads/k32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g42;->b:Lcom/google/android/gms/internal/ads/n32;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g42;->c:Lcom/google/android/gms/internal/ads/si1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g42;->d:Lcom/google/android/gms/internal/ads/i82;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/g42;->f:Lcom/google/android/gms/internal/ads/dm0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/g42;->e:Lcom/google/android/gms/internal/ads/h72;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/g42;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g42;->a:Lcom/google/android/gms/internal/ads/k32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->i0:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g42;->d:Lcom/google/android/gms/internal/ads/i82;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g42;->e:Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/i82;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/h72;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/vi1;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g42;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    move-object v1, v0

    move v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/vi1;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g42;->c:Lcom/google/android/gms/internal/ads/si1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/ni1;

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/ni1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/si1;->c(Lcom/google/android/gms/internal/ads/c62;)V

    return-void
.end method

.method public final c(ILjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->f9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dm0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/q;->e:Ljava/util/Random;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g42;->f:Lcom/google/android/gms/internal/ads/dm0;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dm0;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/f42;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/f42;-><init>(Lcom/google/android/gms/internal/ads/g42;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
