.class public final Lcom/google/android/gms/internal/ads/d10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a10;
.implements Lcom/google/android/gms/internal/ads/c10;
.implements Lcom/google/android/gms/internal/ads/mq2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/bp0;

.field public static final b:Lcom/google/android/gms/internal/ads/wy0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/bp0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bp0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/d10;->a:Lcom/google/android/gms/internal/ads/bp0;

    new-instance v0, Lcom/google/android/gms/internal/ads/wy0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wy0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/d10;->b:Lcom/google/android/gms/internal/ads/wy0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/lk;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.clearcut.IClearcut"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/mk;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/internal/ads/mk;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/kk;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/kk;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/so2;

    sget-object v0, Lcom/google/android/gms/internal/ads/vo2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/yv2;->F()Lcom/google/android/gms/internal/ads/xv2;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/aw2;->E()Lcom/google/android/gms/internal/ads/zv2;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/so2;->a:Lcom/google/android/gms/internal/ads/uo2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uo2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/aw2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/aw2;->J(Lcom/google/android/gms/internal/ads/aw2;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/aw2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/yv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/yv2;->K(Lcom/google/android/gms/internal/ads/yv2;Lcom/google/android/gms/internal/ads/aw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zze:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/so2;->a:Lcom/google/android/gms/internal/ads/uo2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uo2;->b:Lcom/google/android/gms/internal/ads/to2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vo2;->b(Lcom/google/android/gms/internal/ads/to2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/so2;->c:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method
