.class public Lcom/google/android/gms/internal/atv_ads_framework/h1;
.super Lcom/google/android/gms/internal/atv_ads_framework/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/j1<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/h1<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/atv_ads_framework/k0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/j1;

.field public b:Lcom/google/android/gms/internal/atv_ads_framework/j1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/j1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/k0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->a:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/j1;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/atv_ads_framework/j1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b()Lcom/google/android/gms/internal/atv_ads_framework/j1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/q2;->c:Lcom/google/android/gms/internal/atv_ads_framework/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/s2;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->d(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzfo;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/atv_ads_framework/j1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/q2;->c:Lcom/google/android/gms/internal/atv_ads_framework/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/s2;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->h()V

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->a:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/j1;

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/q2;->c:Lcom/google/android/gms/internal/atv_ads_framework/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/s2;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/s2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->a:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/h1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b()Lcom/google/android/gms/internal/atv_ads_framework/j1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/h1;->b:Lcom/google/android/gms/internal/atv_ads_framework/j1;

    return-object v0
.end method
