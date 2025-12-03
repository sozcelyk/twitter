.class public final synthetic Lcom/google/android/gms/internal/ads/pe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/bd0;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bd0;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pe0;->a:Lcom/google/android/gms/internal/ads/bd0;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/pe0;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pe0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pe0;->b:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/pe0;->c:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pe0;->a:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/bd0;->C0(JZ)V

    return-void
.end method
