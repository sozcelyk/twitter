.class public final Lcom/x/urt/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/urt/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/x/urt/items/user/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/urt/items/notification/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/urt/items/post/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/items/messageprompt/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/urt/items/cursor/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/urt/items/label/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/urt/items/trend/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/d$a;Lcom/x/urt/items/notification/b$a;Lcom/x/urt/items/post/t$a;Lcom/x/urt/items/messageprompt/b$a;Lcom/x/urt/items/cursor/b$a;Lcom/x/urt/items/label/b$a;Lcom/x/urt/items/trend/c$a;)V
    .locals 1
    .param p1    # Lcom/x/urt/items/user/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/urt/items/notification/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/urt/items/post/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/urt/items/messageprompt/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/items/cursor/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/urt/items/label/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/urt/items/trend/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineUserPresenterPresenterFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineNotificationPresenterFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePostPresenterFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineMessagePromptPresenterFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCursorPresenterFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineLabelPresenterFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineTrendPresenterFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/d$a;->a:Lcom/x/urt/items/user/d$a;

    iput-object p2, p0, Lcom/x/urt/d$a;->b:Lcom/x/urt/items/notification/b$a;

    iput-object p3, p0, Lcom/x/urt/d$a;->c:Lcom/x/urt/items/post/t$a;

    iput-object p4, p0, Lcom/x/urt/d$a;->d:Lcom/x/urt/items/messageprompt/b$a;

    iput-object p5, p0, Lcom/x/urt/d$a;->e:Lcom/x/urt/items/cursor/b$a;

    iput-object p6, p0, Lcom/x/urt/d$a;->f:Lcom/x/urt/items/label/b$a;

    iput-object p7, p0, Lcom/x/urt/d$a;->g:Lcom/x/urt/items/trend/c$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/UrtTimelineItem;Lcom/x/navigation/f;Lcom/x/repositories/urt/d;)Lcom/x/urt/a;
    .locals 10
    .param p1    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtTimelineItem;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/repositories/urt/d;",
            ")",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtNotification;

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/x/urt/d$a;->b:Lcom/x/urt/items/notification/b$a;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtNotification;

    invoke-interface {p3, p1, p2}, Lcom/x/urt/items/notification/b$a;->a(Lcom/x/models/UrtTimelineItem$UrtNotification;Lcom/x/navigation/f;)Lcom/x/urt/items/notification/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/x/urt/d$a;->e:Lcom/x/urt/items/cursor/b$a;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-interface {v0, p2, p1, p3}, Lcom/x/urt/items/cursor/b$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)Lcom/x/urt/items/cursor/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/x/urt/d$a;->d:Lcom/x/urt/items/messageprompt/b$a;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    invoke-interface {v0, p2, p1, p3}, Lcom/x/urt/items/messageprompt/b$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;Lcom/x/repositories/urt/d;)Lcom/x/urt/items/messageprompt/b;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/models/UrtTimelineModule;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/x/urt/d$a;->c:Lcom/x/urt/items/post/t$a;

    move-object v3, p1

    check-cast v3, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf8

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lcom/x/urt/items/post/t$a;->a(Lcom/x/urt/items/post/t$a;Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;Lcom/x/urt/scribing/c;ZZLjava/util/Set;I)Lcom/x/urt/items/post/t;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/x/urt/d$a;->a:Lcom/x/urt/items/user/d$a;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-interface {p3, p2, p1}, Lcom/x/urt/items/user/d$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;)Lcom/x/urt/items/user/d;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of p3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/x/urt/d$a;->f:Lcom/x/urt/items/label/b$a;

    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    invoke-interface {p3, p2, p1}, Lcom/x/urt/items/label/b$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;)Lcom/x/urt/items/label/b;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of p3, p1, Lcom/x/models/UrtTimelineTrend;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/x/urt/d$a;->g:Lcom/x/urt/items/trend/c$a;

    check-cast p1, Lcom/x/models/UrtTimelineTrend;

    invoke-interface {p3, p2, p1}, Lcom/x/urt/items/trend/c$a;->a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineTrend;)Lcom/x/urt/items/trend/c;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_6
    instance-of p1, p1, Lcom/x/models/UrtTimelineXList;

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/m;

    invoke-direct {p1}, Lkotlin/m;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
