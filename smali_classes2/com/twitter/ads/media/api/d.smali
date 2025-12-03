.class public final Lcom/twitter/ads/media/api/d;
.super Lcom/twitter/ads/media/api/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/ads/media/api/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/media/api/d$a;

    invoke-direct {v0}, Lcom/twitter/ads/media/api/d$a;-><init>()V

    sput-object v0, Lcom/twitter/ads/media/api/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1, v0, v0}, Lcom/twitter/ads/media/api/a;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/model/ContentDownloadError;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/ContentDownloadError;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/twitter/media/av/model/ContentDownloadError;->a:Ljava/util/Map;

    iget v1, p1, Lcom/twitter/media/av/model/ContentDownloadError;->b:I

    iget-object p1, p1, Lcom/twitter/media/av/model/ContentDownloadError;->c:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lcom/twitter/ads/media/api/a;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/ads/model/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/twitter/ads/model/e;Lcom/twitter/util/collection/l0;)Lcom/twitter/ads/media/api/a;
    .locals 0
    .param p1    # Lcom/twitter/ads/model/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ads/model/e;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/twitter/ads/media/api/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final d()Lcom/twitter/media/av/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p2, p0, Lcom/twitter/media/av/model/f;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/twitter/media/av/model/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/media/av/model/f;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/twitter/util/i;->d(Landroid/os/Parcel;Ljava/util/Map;)V

    return-void
.end method
