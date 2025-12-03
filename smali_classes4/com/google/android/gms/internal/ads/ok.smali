.class public final synthetic Lcom/google/android/gms/internal/ads/ok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->a:Lcom/google/android/gms/internal/ads/sk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ok;->a:Lcom/google/android/gms/internal/ads/sk;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sk;->c(I)V

    return-void
.end method
