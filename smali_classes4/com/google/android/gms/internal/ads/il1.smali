.class public final synthetic Lcom/google/android/gms/internal/ads/il1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/jl1;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/k32;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jl1;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il1;->a:Lcom/google/android/gms/internal/ads/jl1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/il1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/il1;->c:Lcom/google/android/gms/internal/ads/u32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/il1;->d:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 12

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/il1;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/il1;->c:Lcom/google/android/gms/internal/ads/u32;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/il1;->d:Lcom/google/android/gms/internal/ads/k32;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/il1;->a:Lcom/google/android/gms/internal/ads/jl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Landroidx/browser/customtabs/o$d;

    invoke-direct {v3}, Landroidx/browser/customtabs/o$d;-><init>()V

    invoke-virtual {v3}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v3, Landroidx/browser/customtabs/o;->a:Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/h;

    const/4 p1, 0x0

    invoke-direct {v5, v3, p1}, Lcom/google/android/gms/ads/internal/overlay/h;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/e0;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/jl1;->b:Lcom/google/android/gms/internal/ads/v01;

    new-instance v6, Lcom/google/ads/interactivemedia/v3/impl/b;

    invoke-direct {v6, v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/d01;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/d01;-><init>(Lcom/google/android/gms/internal/ads/b11;Lcom/google/android/gms/internal/ads/hg0;)V

    invoke-virtual {v4, v6, v0}, Lcom/google/android/gms/internal/ads/v01;->c(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/d01;)Lcom/google/android/gms/internal/ads/fj0;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fj0;->G()Lcom/google/android/gms/internal/ads/wv0;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/a;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>(IIZZ)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/h;Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/ads/internal/overlay/b;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/kz0;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jl1;->d:Lcom/google/android/gms/internal/ads/j32;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/j32;->b(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fj0;->E()Lcom/google/android/gms/internal/ads/zz0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "Error in CustomTabsAdRenderer"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
