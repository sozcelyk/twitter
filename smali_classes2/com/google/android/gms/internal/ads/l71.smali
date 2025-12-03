.class public final Lcom/google/android/gms/internal/ads/l71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ey;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/fv0;

.field public final b:Lcom/google/android/gms/internal/ads/f80;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fv0;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l71;->a:Lcom/google/android/gms/internal/ads/fv0;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->l:Lcom/google/android/gms/internal/ads/f80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l71;->b:Lcom/google/android/gms/internal/ads/f80;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l71;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/k32;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l71;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l71;->a:Lcom/google/android/gms/internal/ads/fv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/t12;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t12;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final x0(Lcom/google/android/gms/internal/ads/f80;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l71;->b:Lcom/google/android/gms/internal/ads/f80;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/f80;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/f80;->b:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/t70;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/t70;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l71;->a:Lcom/google/android/gms/internal/ads/fv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/ev0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l71;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/l71;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ev0;-><init>(Lcom/google/android/gms/internal/ads/t70;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l71;->a:Lcom/google/android/gms/internal/ads/fv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/vm;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/vm;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    return-void
.end method
