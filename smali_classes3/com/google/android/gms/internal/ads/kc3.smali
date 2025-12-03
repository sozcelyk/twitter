.class public final synthetic Lcom/google/android/gms/internal/ads/kc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/oc3;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oc3;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc3;->a:Lcom/google/android/gms/internal/ads/oc3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kc3;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc3;->a:Lcom/google/android/gms/internal/ads/oc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oc3;->b:Lcom/google/android/gms/internal/ads/pc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc3;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qa3;->J(Ljava/lang/Exception;)V

    return-void
.end method
