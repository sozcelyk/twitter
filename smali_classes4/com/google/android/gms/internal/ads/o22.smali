.class public final synthetic Lcom/google/android/gms/internal/ads/o22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/q22;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/l2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q22;Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o22;->a:Lcom/google/android/gms/internal/ads/q22;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o22;->b:Lcom/google/android/gms/ads/internal/client/l2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o22;->a:Lcom/google/android/gms/internal/ads/q22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o22;->b:Lcom/google/android/gms/ads/internal/client/l2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq1;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method
