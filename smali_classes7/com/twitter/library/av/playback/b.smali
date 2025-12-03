.class public final Lcom/twitter/library/av/playback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/datasource/a;
.implements Lcom/twitter/media/av/analytics/traits/d;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/library/av/playback/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/library/av/playback/b$a;

    invoke-direct {v0}, Lcom/twitter/library/av/playback/b$a;-><init>()V

    sput-object v0, Lcom/twitter/library/av/playback/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLcom/twitter/media/model/b;)V
    .locals 0
    .param p3    # Lcom/twitter/media/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    .line 3
    iput-wide p1, p0, Lcom/twitter/library/av/playback/b;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    const-string v2, "MEDIA_FILE_BUNDLE_KEY"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/model/i;

    .line 8
    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/library/av/playback/b;->b:J

    return-void
.end method


# virtual methods
.method public final E1()Lcom/twitter/media/av/model/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1()Lcom/twitter/ads/media/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/ads/media/api/c;->n0:Lcom/twitter/ads/media/api/c$a;

    return-object v0
.end method

.method public final Z2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b3()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/b;

    iget-object v0, v0, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    iget-wide v0, v0, Lcom/twitter/media/recorder/data/c;->d:J

    long-to-int v0, v0

    int-to-float v1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/library/av/playback/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/library/av/playback/b;

    iget-object v2, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    iget-object v3, p1, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v2, v3}, Lcom/twitter/media/model/i;->a(Lcom/twitter/media/model/i;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/twitter/library/av/playback/b;->b:J

    iget-wide v4, p1, Lcom/twitter/library/av/playback/b;->b:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getAspectRatio()F
    .locals 1

    iget-object v0, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/twitter/library/av/playback/b;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final o0()Lcom/twitter/media/av/model/datasource/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/media/av/model/datasource/d;->get()Lcom/twitter/media/av/model/datasource/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/model/m$a;

    invoke-direct {v1}, Lcom/twitter/media/av/model/m$a;-><init>()V

    iget-object v2, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/media/av/model/m$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/media/av/model/h;->a(Ljava/lang/String;)Lcom/twitter/media/av/model/h;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/media/av/model/m$a;->a:Lcom/twitter/media/av/model/h;

    new-instance v2, Lcom/twitter/media/av/model/k0;

    iget-wide v3, p0, Lcom/twitter/library/av/playback/b;->b:J

    invoke-direct {v2, v3, v4}, Lcom/twitter/media/av/model/k0;-><init>(J)V

    iput-object v2, v1, Lcom/twitter/media/av/model/m$a;->c:Lcom/twitter/media/av/model/k0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/b;

    invoke-interface {v0, v1, p0}, Lcom/twitter/media/av/model/datasource/d;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/model/factory/j;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    iget-object v1, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    const-string v2, "MEDIA_FILE_BUNDLE_KEY"

    invoke-static {p2, v0, v1, v2}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-wide v0, p0, Lcom/twitter/library/av/playback/b;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public final x2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/b;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
