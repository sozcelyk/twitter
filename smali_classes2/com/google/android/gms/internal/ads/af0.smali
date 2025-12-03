.class public final synthetic Lcom/google/android/gms/internal/ads/af0;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/af0;->a:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/af0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/af0;->c:Z

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/wy2;
    .locals 10

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/af0;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/af0;->a:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/af0;->c:Z

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/jf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->f:Lcom/google/android/gms/internal/ads/ad0;

    iget v3, v0, Lcom/google/android/gms/internal/ads/ad0;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/ad0;->e:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/ad0;->m:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/ad0;->n:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/jf0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gf0;IIJJ)V

    return-object v9
.end method
