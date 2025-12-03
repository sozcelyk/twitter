.class public final synthetic Lcom/google/android/gms/internal/ads/zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b00;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b00;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zz;->a:Lcom/google/android/gms/internal/ads/b00;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zz;->a:Lcom/google/android/gms/internal/ads/b00;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b00;->a:Lcom/google/android/gms/internal/ads/hg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v1, "text/html"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zz;->b:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/tf0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
