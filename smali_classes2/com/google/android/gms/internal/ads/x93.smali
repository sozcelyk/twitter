.class public final synthetic Lcom/google/android/gms/internal/ads/x93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/y93;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/tf3;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/yf3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/y93;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x93;->a:Lcom/google/android/gms/internal/ads/y93;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x93;->b:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x93;->c:Lcom/google/android/gms/internal/ads/tf3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x93;->d:Lcom/google/android/gms/internal/ads/yf3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x93;->a:Lcom/google/android/gms/internal/ads/y93;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y93;->b:Lcom/google/android/gms/internal/ads/ca3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ca3;->h:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x93;->b:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bg3;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x93;->c:Lcom/google/android/gms/internal/ads/tf3;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/x93;->d:Lcom/google/android/gms/internal/ads/yf3;

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/lg3;->W(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V

    return-void
.end method
