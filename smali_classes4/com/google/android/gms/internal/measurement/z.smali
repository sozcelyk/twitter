.class public final Lcom/google/android/gms/internal/measurement/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/v2;

.field public b:Lcom/google/android/gms/internal/ads/ij0;

.field public final c:Lcom/google/android/gms/internal/measurement/c;

.field public final d:Lcom/google/android/gms/internal/measurement/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/v2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z;->a:Lcom/google/android/gms/internal/measurement/v2;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/v2;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/c;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->c:Lcom/google/android/gms/internal/measurement/c;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->d:Lcom/google/android/gms/internal/measurement/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/uu1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/uu1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v2;->d:Lcom/google/android/gms/internal/measurement/m8;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/f1;-><init>(Lcom/google/android/gms/internal/measurement/z;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/HashMap;

    const-string v2, "internal.eventLogger"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/r4;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzc;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z;->a:Lcom/google/android/gms/internal/measurement/v2;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/v2;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r4;->A()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/s4;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/v2;->a(Lcom/google/android/gms/internal/ads/ij0;[Lcom/google/android/gms/internal/measurement/s4;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/j;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r4;->y()Lcom/google/android/gms/internal/measurement/p4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/p4;->B()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q4;->A()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q4;->z()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/s4;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/v2;->a(Lcom/google/android/gms/internal/ads/ij0;[Lcom/google/android/gms/internal/measurement/s4;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/o;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/ij0;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/ij0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/l;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/measurement/l;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/l;->a(Lcom/google/android/gms/internal/ads/ij0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rule function is undefined: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid function name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzc;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/d;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzc;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z;->c:Lcom/google/android/gms/internal/measurement/c;

    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/d;

    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/z;->a:Lcom/google/android/gms/internal/measurement/v2;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/v2;->c:Lcom/google/android/gms/internal/ads/ij0;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/i;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/ij0;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/z;->d:Lcom/google/android/gms/internal/measurement/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z;->b:Lcom/google/android/gms/internal/ads/ij0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ij0;->e()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/a;->a(Lcom/google/android/gms/internal/ads/ij0;Lcom/google/android/gms/internal/measurement/c;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzc;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
