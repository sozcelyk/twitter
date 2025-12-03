.class public final synthetic Lcom/google/android/gms/internal/ads/t51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b61;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t51;->a:Lcom/google/android/gms/internal/ads/b61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t51;->a:Lcom/google/android/gms/internal/ads/b61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/b61;->c:Lcom/google/android/gms/internal/ads/e81;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/b61;->a(Lcom/google/android/gms/internal/ads/hg0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/x0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/util/x0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->s3:Lcom/google/android/gms/internal/ads/ar;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->loadUrl(Ljava/lang/String;)V

    return-object v1
.end method
