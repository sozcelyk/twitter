.class public final Lcom/x/video/tab/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/UrtTimelineItem;",
        "Lcom/x/models/UrtApiMedia;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/video/tab/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/video/tab/c;

    invoke-direct {v0}, Lcom/x/video/tab/c;-><init>()V

    sput-object v0, Lcom/x/video/tab/c;->f:Lcom/x/video/tab/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/models/UrtTimelineItem;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/x/models/UrtApiMedia;

    :cond_1
    return-object v1
.end method
