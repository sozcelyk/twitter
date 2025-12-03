.class public final synthetic Lcom/google/android/gms/internal/ads/ij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/m82;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ij1;->a:Lcom/google/android/gms/internal/ads/m82;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ij1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->y4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/t82;->zzc:Lcom/google/android/gms/internal/ads/t82;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ij1;->a:Lcom/google/android/gms/internal/ads/m82;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ij1;->b:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/m82;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/t82;)V

    :cond_1
    :goto_0
    return-void
.end method
