.class public final synthetic Lcom/google/android/gms/internal/ads/l10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tb0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/play/core/splitinstall/internal/b0;
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode/rf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/l10;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l10;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/l10;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/l10;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    check-cast v1, Lcom/google/android/gms/internal/ads/v70;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/z70;->X3(Lcom/google/android/gms/internal/ads/v70;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/gms/internal/ads/pb0;

    check-cast p1, Lcom/google/android/gms/internal/ads/x00;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/auth-api-phone/i;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api-phone/f;

    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/j;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api-phone/j;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/internal/auth-api-phone/f;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lcom/google/android/gms/internal/auth-api-phone/e;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/auth-api-phone/f;->a:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v2, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;-><init>()V

    invoke-static {}, Lcom/google/mlkit/vision/barcode/internal/b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    .line 6
    :goto_0
    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    .line 7
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;-><init>()V

    .line 8
    iput-object v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;)V

    .line 10
    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/fc;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;I)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/b0;

    check-cast v0, Lcom/google/android/play/core/splitinstall/j;

    .line 1
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/j;->a:Lcom/google/android/play/core/splitinstall/i;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/google/android/play/core/splitinstall/c0;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/splitinstall/c0;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
