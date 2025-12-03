.class public final synthetic Lcom/google/android/gms/internal/ads/bf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hy2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/gf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gf0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bf0;->a:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bf0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/bf0;->c:Z

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/wy2;
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bf0;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/bf0;->a:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/bf0;->c:Z

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    new-instance v7, Lcom/google/android/gms/internal/ads/ue0;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/gf0;->f:Lcom/google/android/gms/internal/ads/ad0;

    iget v3, v0, Lcom/google/android/gms/internal/ads/ad0;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/ad0;->e:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/ad0;->h:I

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ue0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gf0;III)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/gf0;->H:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v7
.end method
