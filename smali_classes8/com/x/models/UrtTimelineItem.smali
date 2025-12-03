.class public interface abstract Lcom/x/models/UrtTimelineItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineItem$Companion;,
        Lcom/x/models/UrtTimelineItem$UrtNotification;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;,
        Lcom/x/models/UrtTimelineItem$UrtTimelinePost;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineUser;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/x/models/UrtTimelineItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0007\u000b\u000c\r\u000e\u000f\u0010\u0011J\u0011\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0000H\u0096\u0002R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005\u0082\u0001\t\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineItem;",
        "",
        "entryId",
        "",
        "getEntryId",
        "()Ljava/lang/String;",
        "sortIndex",
        "getSortIndex",
        "compareTo",
        "",
        "other",
        "Companion",
        "UrtNotification",
        "UrtTimelineCursor",
        "UrtTimelineLabel",
        "UrtTimelineMessagePrompt",
        "UrtTimelinePost",
        "UrtTimelineUser",
        "Lcom/x/models/UrtTimelineItem$UrtNotification;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineUser;",
        "Lcom/x/models/UrtTimelineModule;",
        "Lcom/x/models/UrtTimelineTrend;",
        "Lcom/x/models/UrtTimelineXList;",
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
.field public static final Companion:Lcom/x/models/UrtTimelineItem$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/models/UrtTimelineItem$Companion;->a:Lcom/x/models/UrtTimelineItem$Companion;

    sput-object v0, Lcom/x/models/UrtTimelineItem;->Companion:Lcom/x/models/UrtTimelineItem$Companion;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/x/models/UrtTimelineItem;)I
    .locals 1
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcom/x/models/UrtTimelineItem;->getSortIndex()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/x/models/UrtTimelineItem;->getSortIndex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/x/models/UrtTimelineItem;

    invoke-interface {p0, p1}, Lcom/x/models/UrtTimelineItem;->compareTo(Lcom/x/models/UrtTimelineItem;)I

    move-result p1

    return p1
.end method

.method public abstract getEntryId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getSortIndex()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
