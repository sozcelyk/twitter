.class public interface abstract Lcom/x/models/UrtApiMedia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtApiMedia$Companion;,
        Lcom/x/models/UrtApiMedia$SourceInfo;,
        Lcom/x/models/UrtApiMedia$TaggedUser;,
        Lcom/x/models/UrtApiMedia$UrtApiMediaGif;,
        Lcom/x/models/UrtApiMedia$UrtApiMediaImage;,
        Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;,
        Lcom/x/models/UrtApiMedia$Variant;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u001a2\u00020\u0001:\u0007\u001a\u001b\u001c\u001d\u001e\u001f R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0004\u0018\u00010\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u0082\u0001\u0003!\"#\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006$\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/models/UrtApiMedia;",
        "",
        "aspectRatio",
        "Lcom/x/models/media/AspectRatio;",
        "getAspectRatio",
        "()Lcom/x/models/media/AspectRatio;",
        "isDownloadable",
        "",
        "()Z",
        "mediaAvailability",
        "Lcom/x/models/media/MediaAvailability;",
        "getMediaAvailability",
        "()Lcom/x/models/media/MediaAvailability;",
        "mediaId",
        "",
        "getMediaId",
        "()Ljava/lang/String;",
        "sourceInfo",
        "Lcom/x/models/UrtApiMedia$SourceInfo;",
        "getSourceInfo",
        "()Lcom/x/models/UrtApiMedia$SourceInfo;",
        "taggedUsers",
        "",
        "Lcom/x/models/UrtApiMedia$TaggedUser;",
        "getTaggedUsers",
        "()Ljava/util/List;",
        "Companion",
        "SourceInfo",
        "TaggedUser",
        "UrtApiMediaGif",
        "UrtApiMediaImage",
        "UrtApiMediaVideo",
        "Variant",
        "Lcom/x/models/UrtApiMedia$UrtApiMediaGif;",
        "Lcom/x/models/UrtApiMedia$UrtApiMediaImage;",
        "Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/models/UrtApiMedia$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final UNDEFINED_SIZE:J = -0x8000000000000000L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/models/UrtApiMedia$Companion;->a:Lcom/x/models/UrtApiMedia$Companion;

    sput-object v0, Lcom/x/models/UrtApiMedia;->Companion:Lcom/x/models/UrtApiMedia$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAspectRatio()Lcom/x/models/media/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getMediaAvailability()Lcom/x/models/media/MediaAvailability;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getMediaId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getSourceInfo()Lcom/x/models/UrtApiMedia$SourceInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getTaggedUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia$TaggedUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract isDownloadable()Z
.end method
