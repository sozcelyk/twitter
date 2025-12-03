.class public abstract Lcom/google/android/gms/internal/ads/dh0;
.super Lcom/google/android/gms/internal/ads/ik;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ik;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H6(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/c2;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/c2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Landroid/os/Bundle;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/v1;->h:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/n2;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/h1;->q3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/k2;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/k2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/h1;->q3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b$a;->C0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/measurement/a2;

    invoke-direct {p2, p1, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/a2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g2;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/g2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h2;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v1;->b()J

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0

    :pswitch_8
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/j2;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/j2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/h1;->q3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/ads/s10;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p1, p1, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/h1;->q3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/v1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/z1;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/z1;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/w1;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/w1;-><init>(Lcom/google/android/gms/internal/measurement/v1;Landroid/os/Bundle;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/v1;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/jk;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v4, v3

    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2, p1, v0, v4}, Lcom/google/android/gms/internal/measurement/v1;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p2}, Landroidx/camera/core/y0;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/b;

    move-result-object p2

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/ads/s10;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/x1;

    invoke-direct {v1, p2, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x1;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s2;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/s2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/q2;

    invoke-direct {v1, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/q2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    const-wide/16 p1, 0x1388

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/h1;->C0(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/jk;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/jk;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jk;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/s10;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/measurement/api/a;

    iget-object p2, p2, Lcom/google/android/gms/measurement/api/a;->a:Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/h1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/q2;

    invoke-direct {v1, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/q2;-><init>(Lcom/google/android/gms/internal/measurement/v1;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/h1;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/v1;->f(Lcom/google/android/gms/internal/measurement/v1$a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
