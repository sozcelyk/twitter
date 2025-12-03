.class public final Lcom/google/android/gms/internal/ads/a00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/nx;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/b00;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/b00;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/b00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a00;->a:Lcom/google/android/gms/internal/ads/nx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a00;->a:Lcom/google/android/gms/internal/ads/nx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/b00;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/nx;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
