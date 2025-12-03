.class public final synthetic Lcom/google/android/gms/internal/ads/n62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/o62;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/e62;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o62;Lcom/google/android/gms/internal/ads/e62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n62;->a:Lcom/google/android/gms/internal/ads/o62;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n62;->b:Lcom/google/android/gms/internal/ads/e62;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n62;->a:Lcom/google/android/gms/internal/ads/o62;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p62;->c:Lcom/google/android/gms/internal/ads/q62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n62;->b:Lcom/google/android/gms/internal/ads/e62;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/q62;->n(Lcom/google/android/gms/internal/ads/e62;)V

    return-void
.end method
