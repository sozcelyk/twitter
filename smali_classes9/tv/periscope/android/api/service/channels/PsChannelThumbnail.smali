.class public Ltv/periscope/android/api/service/channels/PsChannelThumbnail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "height"
    .end annotation
.end field

.field public sslUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "ssl_url"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "url"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Ltv/periscope/model/d0;
    .locals 6

    iget v0, p0, Ltv/periscope/android/api/service/channels/PsChannelThumbnail;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ltv/periscope/android/api/service/channels/PsChannelThumbnail;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ltv/periscope/android/api/service/channels/PsChannelThumbnail;->sslUrl:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v3, p0, Ltv/periscope/android/api/service/channels/PsChannelThumbnail;->url:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-nez v0, :cond_0

    const-string v4, " width"

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    if-nez v1, :cond_1

    const-string v5, " height"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, Ltv/periscope/model/g;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v4, v0, v1, v2, v3}, Ltv/periscope/model/g;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null url"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null sslUrl"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
