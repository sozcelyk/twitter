.class public final Lcom/x/video/tab/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/e0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/x/models/PostActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/video/tab/VideoTabScribeContext;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/video/tab/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/video/tab/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/repositories/videotab/a;ZLjava/util/Set;Lcom/x/video/tab/VideoTabScribeContext;Lcom/x/video/tab/s$a;Lcom/x/video/tab/c0$a;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/videotab/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/video/tab/VideoTabScribeContext;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/video/tab/s$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/video/tab/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTabCursorPresenterFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTabPostPresenterFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/video/tab/e0;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/video/tab/e0;->b:Lcom/x/repositories/urt/d;

    iput-boolean p3, p0, Lcom/x/video/tab/e0;->c:Z

    iput-object p4, p0, Lcom/x/video/tab/e0;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/x/video/tab/e0;->e:Lcom/x/video/tab/VideoTabScribeContext;

    iput-object p6, p0, Lcom/x/video/tab/e0;->f:Lcom/x/video/tab/s$a;

    iput-object p7, p0, Lcom/x/video/tab/e0;->g:Lcom/x/video/tab/c0$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 10
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object v0, p0, Lcom/x/video/tab/e0;->f:Lcom/x/video/tab/s$a;

    iget-object v1, p0, Lcom/x/video/tab/e0;->a:Lcom/x/navigation/f;

    iget-object v2, p0, Lcom/x/video/tab/e0;->b:Lcom/x/repositories/urt/d;

    invoke-interface {v0, v1, p1, v2}, Lcom/x/video/tab/s$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)Lcom/x/video/tab/s;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/x/video/tab/e0;->g:Lcom/x/video/tab/c0$a;

    iget-object v2, p0, Lcom/x/video/tab/e0;->a:Lcom/x/navigation/f;

    iget-object v4, p0, Lcom/x/video/tab/e0;->b:Lcom/x/repositories/urt/d;

    iget-boolean v6, p0, Lcom/x/video/tab/e0;->c:Z

    iget-object v7, p0, Lcom/x/video/tab/e0;->d:Ljava/util/Set;

    move-object v3, p1

    check-cast v3, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    new-instance v5, Lcom/x/urt/scribing/c;

    new-instance p1, Lcom/x/urt/scribing/b;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getSortIndex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, p0, Lcom/x/video/tab/e0;->e:Lcom/x/video/tab/VideoTabScribeContext;

    invoke-virtual {v8}, Lcom/x/video/tab/VideoTabScribeContext;->getScribeAssociations()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lcom/x/video/tab/f0;

    invoke-direct {v9, p0}, Lcom/x/video/tab/f0;-><init>(Lcom/x/video/tab/e0;)V

    invoke-direct {p1, v3, v0, v8, v9}, Lcom/x/urt/scribing/b;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getClientEventInfo()Lcom/x/models/ClientEventInfo;

    move-result-object v0

    invoke-direct {v5, p1, v0}, Lcom/x/urt/scribing/c;-><init>(Lcom/x/urt/scribing/b;Lcom/x/models/ClientEventInfo;)V

    invoke-interface/range {v1 .. v7}, Lcom/x/video/tab/c0$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZLjava/util/Set;)Lcom/x/video/tab/c0;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/m;

    const-string v0, "An operation is not implemented: Handle the case where video timeline sends us invalid item types"

    invoke-direct {p1, v0}, Lkotlin/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method
