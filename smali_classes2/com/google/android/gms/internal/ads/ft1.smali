.class public final synthetic Lcom/google/android/gms/internal/ads/ft1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/gt1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft1;->a:Lcom/google/android/gms/internal/ads/gt1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft1;->a:Lcom/google/android/gms/internal/ads/gt1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gt1;->a:Lcom/google/android/gms/internal/ads/q12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q12;->a:Ljava/lang/String;

    const-string v1, "key_schema"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
