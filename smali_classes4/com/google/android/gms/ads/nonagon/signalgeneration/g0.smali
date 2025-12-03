.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g0;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g0;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;

    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g0;->b:Z

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/i0;->e(ZZ)V

    return-void
.end method
