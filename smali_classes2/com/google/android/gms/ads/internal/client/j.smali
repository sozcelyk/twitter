.class public final Lcom/google/android/gms/ads/internal/client/j;
.super Lcom/google/android/gms/ads/internal/client/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/v3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/b20;

.field public final synthetic f:Lcom/google/android/gms/ads/internal/client/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/o;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/y10;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/j;->c:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/j;->e:Lcom/google/android/gms/internal/ads/b20;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/j;->f:Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/j;->b:Landroid/content/Context;

    const-string v1, "interstitial"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/client/o;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/y2;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/y2;-><init>()V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/v0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v1, Lcom/google/android/gms/dynamic/d;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/j;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/j;->c:Lcom/google/android/gms/ads/internal/client/v3;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/j;->e:Lcom/google/android/gms/internal/ads/b20;

    const v5, 0xe69aab0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/v0;->Y0(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/l0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/j;->f:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/o;->a:Lcom/google/android/gms/ads/internal/client/p3;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/j;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/j;->c:Lcom/google/android/gms/ads/internal/client/v3;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/j;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/j;->e:Lcom/google/android/gms/internal/ads/b20;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/p3;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/ads/internal/client/l0;

    move-result-object v0

    return-object v0
.end method
