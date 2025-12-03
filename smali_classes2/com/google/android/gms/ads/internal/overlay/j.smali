.class public final synthetic Lcom/google/android/gms/ads/internal/overlay/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zg0;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    sget v0, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da3;->h()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zl0;->a(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/s;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/s;->d:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->d0()V

    :cond_0
    return-void
.end method
