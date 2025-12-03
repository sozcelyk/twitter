.class public final Lcom/x/video/tab/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/d0$a;,
        Lcom/x/video/tab/d0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/video/tab/VideoTabScribeContext;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/scribing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/x/video/tab/d0$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:F

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lcom/x/video/tab/VideoTabScribeContext;Lcom/x/scribing/a;)V
    .locals 2
    .param p1    # Lcom/x/video/tab/VideoTabScribeContext;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/scribing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scribeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/video/tab/d0;->a:Lcom/x/video/tab/VideoTabScribeContext;

    iput-object p2, p0, Lcom/x/video/tab/d0;->b:Lcom/x/scribing/a;

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/x/video/tab/d0;->e:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lcom/x/video/tab/d0;->f:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lcom/x/video/tab/d0;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/video/tab/d0$b;)Lcom/x/video/tab/l;
    .locals 7

    new-instance v0, Lcom/x/video/tab/l;

    new-instance v1, Lcom/x/urt/scribing/b;

    iget-object v2, p1, Lcom/x/video/tab/d0$b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getSortIndex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/x/video/tab/d0;->a:Lcom/x/video/tab/VideoTabScribeContext;

    invoke-virtual {v4}, Lcom/x/video/tab/VideoTabScribeContext;->getScribeAssociations()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lcom/x/urt/scribing/a;->f:Lcom/x/urt/scribing/a;

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/x/urt/scribing/b;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    iget-object p1, p1, Lcom/x/video/tab/d0$b;->a:Lcom/x/video/tab/t$a;

    iget-object p1, p1, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    invoke-direct {v0, v1, v4, v2, p1}, Lcom/x/video/tab/l;-><init>(Lcom/x/urt/scribing/b;Lcom/x/video/tab/VideoTabScribeContext;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/models/UrtApiMedia;)V

    return-object v0
.end method
