.class public final synthetic Lcom/google/android/gms/internal/ads/um0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tf0;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tf0;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/um0;->a:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/um0;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "AFMA_updateActiveView"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/um0;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/um0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/c00;->Z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
