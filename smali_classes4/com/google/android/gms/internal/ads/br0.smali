.class public final synthetic Lcom/google/android/gms/internal/ads/br0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fr0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/c52;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fr0;Lcom/google/android/gms/internal/ads/c52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/br0;->a:Lcom/google/android/gms/internal/ads/fr0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/br0;->b:Lcom/google/android/gms/internal/ads/c52;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/l70;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br0;->a:Lcom/google/android/gms/internal/ads/fr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br0;->b:Lcom/google/android/gms/internal/ads/c52;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/l70;->i:Lcom/google/android/gms/internal/ads/c52;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fr0;->h:Lcom/google/android/gms/internal/ads/kf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ff1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ff1;-><init>(Lcom/google/android/gms/internal/ads/l70;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kf1;->b:Lcom/google/android/gms/internal/ads/ue1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/transition/s0;

    invoke-direct {v3, v2}, Landroidx/transition/s0;-><init>(Lcom/google/android/gms/internal/ads/ue1;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dr0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/dr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/google/android/gms/internal/ads/kf1;->a(Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object p1

    return-object p1
.end method
