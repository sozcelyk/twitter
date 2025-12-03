.class public final Lcom/google/android/play/core/splitinstall/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/internal/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/i;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/play/core/splitinstall/j;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/j;-><init>(Lcom/google/android/play/core/splitinstall/i;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/i;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/i;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/h;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/l10;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/l10;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/splitinstall/o;

    invoke-direct {v4, v0}, Lcom/google/android/play/core/splitinstall/o;-><init>(Lcom/google/android/play/core/splitinstall/j;)V

    invoke-static {v4}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v4

    new-instance v5, Lcom/google/android/play/core/splitinstall/h;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/google/android/play/core/splitinstall/h;-><init>(Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;)V

    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/q00;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/q00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/n12;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/n12;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/play/core/splitinstall/testing/m;

    invoke-direct {v5, v0, v2, v3, v4}, Lcom/google/android/play/core/splitinstall/testing/m;-><init>(Lcom/google/android/play/core/splitinstall/j;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/gms/internal/ads/n12;)V

    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v0

    new-instance v3, Lcom/google/android/play/core/splitinstall/x;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/android/play/core/splitinstall/x;-><init>(Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;Lcom/google/android/play/core/splitinstall/internal/b0;)V

    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ub0;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/ub0;-><init>(Lcom/google/android/play/core/splitinstall/i;Lcom/google/android/play/core/splitinstall/internal/b0;)V

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/z;->b(Lcom/google/android/play/core/splitinstall/internal/b0;)Lcom/google/android/play/core/splitinstall/internal/b0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/q;->a:Lcom/google/android/play/core/splitinstall/internal/b0;

    return-void
.end method
