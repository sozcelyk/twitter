.class public final Lcom/google/android/gms/internal/ads/di0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/di0;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/h70;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di0;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/j72;

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/z00;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v1

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {v1, v2, v4, v4}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/h70;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/a;->d()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/h70;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j10;Lcom/google/android/gms/ads/internal/util/client/a;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di0;->a()Lcom/google/android/gms/internal/ads/h70;

    move-result-object v0

    return-object v0
.end method
