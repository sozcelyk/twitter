.class public Lcom/google/android/gms/internal/ads/fz2;
.super Lcom/google/android/gms/internal/ads/sx2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/lz2<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/fz2<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/ads/sx2<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/lz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public b:Lcom/google/android/gms/internal/ads/lz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lz2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sx2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz2;->a:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lz2;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/kz2;->zzd:Lcom/google/android/gms/internal/ads/kz2;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/lz2;->B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/lz2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/b13;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/kz2;->zze:Lcom/google/android/gms/internal/ads/kz2;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fz2;->a:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/lz2;->B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fz2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->l()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/lz2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->a:Lcom/google/android/gms/internal/ads/lz2;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/lz2;->z(Lcom/google/android/gms/internal/ads/lz2;Z)Z

    move-result v0

    return v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/lz2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->a:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lz2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/fz2;->i(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Lcom/google/android/gms/internal/ads/lz2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fz2;->l()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/lz2;->z(Lcom/google/android/gms/internal/ads/lz2;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhep;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhep;-><init>()V

    throw v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/lz2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/b13;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/i13;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->t()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    return-object v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/kz2;->zzd:Lcom/google/android/gms/internal/ads/kz2;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fz2;->a:Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/lz2;->B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/fz2;->i(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    :cond_0
    return-void
.end method
