.class public final synthetic Lcom/google/android/gms/internal/ads/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lorg/parceler/e;
.implements Lcom/google/android/datatransport/g;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/dk;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/dk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/dk;->a:Lcom/google/android/gms/internal/ads/dk;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/v;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/v;->T3()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public b(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-array v0, v0, [C

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readCharArray([C)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/google/android/gms/internal/ads/cn2;

    new-instance v0, Lcom/google/android/gms/internal/ads/vw2;

    new-instance v1, Lcom/google/android/gms/internal/ads/nw2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v2, v2, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cn2;->a:Lcom/google/android/gms/internal/ads/in2;

    iget v4, v3, Lcom/google/android/gms/internal/ads/in2;->c:I

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/ads/nw2;-><init>(I[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ox2;

    new-instance v4, Lcom/google/android/gms/internal/ads/nx2;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/in2;->f:Lcom/google/android/gms/internal/ads/gn2;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/cn2;->c:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    iget-object v7, v7, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v7

    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/nx2;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iget v3, v3, Lcom/google/android/gms/internal/ads/in2;->d:I

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/ox2;-><init>(Lcom/google/android/gms/internal/ads/nx2;I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cn2;->d:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/vw2;-><init>(Lcom/google/android/gms/internal/ads/nw2;Lcom/google/android/gms/internal/ads/ox2;I[B)V

    return-object v0
.end method

.method public f(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    check-cast p1, [C

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeCharArray([C)V

    :goto_0
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
