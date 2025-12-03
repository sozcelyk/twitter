.class public final synthetic Lcom/google/android/gms/internal/ads/h83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sn0;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/sn0;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/sn0;Lcom/google/android/gms/internal/ads/sn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/h83;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h83;->b:Lcom/google/android/gms/internal/ads/sn0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h83;->c:Lcom/google/android/gms/internal/ads/sn0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    sget v0, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h83;->b:Lcom/google/android/gms/internal/ads/sn0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h83;->c:Lcom/google/android/gms/internal/ads/sn0;

    iget v2, p0, Lcom/google/android/gms/internal/ads/h83;->a:I

    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zl0;->D(ILcom/google/android/gms/internal/ads/sn0;Lcom/google/android/gms/internal/ads/sn0;)V

    return-void
.end method
