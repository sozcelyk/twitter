.class public final synthetic Lcom/google/android/gms/internal/ads/gc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/oc3;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oc3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gc3;->a:Lcom/google/android/gms/internal/ads/oc3;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/gc3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gc3;->a:Lcom/google/android/gms/internal/ads/oc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oc3;->b:Lcom/google/android/gms/internal/ads/pc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/gc3;->b:J

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/qa3;->d(J)V

    return-void
.end method
