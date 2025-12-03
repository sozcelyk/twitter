.class public final Lcom/google/android/gms/internal/ads/y62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uy0;
.implements Lcom/google/android/gms/internal/ads/uu0;
.implements Lcom/google/android/gms/internal/ads/xy0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h72;

.field public final b:Lcom/google/android/gms/internal/ads/b72;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/h72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y62;->a:Lcom/google/android/gms/internal/ads/h72;

    sget-object p2, Lcom/google/android/gms/internal/ads/l72;->zzx:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {p1, p2}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/b72;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/l2;->d()Lcom/google/android/gms/ads/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y62;->a:Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/b72;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y62;->a:Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method
