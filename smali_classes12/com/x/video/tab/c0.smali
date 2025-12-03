.class public final Lcom/x/video/tab/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/post/a0;",
        ">;"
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

.field public final b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/scribing/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/urt/items/post/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/repositories/urt/d;ZLjava/util/Set;Lcom/x/urt/scribing/c;Lcom/x/urt/items/post/t$a;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/urt/scribing/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/urt/items/post/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
            "Lcom/x/repositories/urt/d;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/models/PostActionType;",
            ">;",
            "Lcom/x/urt/scribing/c;",
            "Lcom/x/urt/items/post/t$a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePost"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledInlineActions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelinePostPresenterFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/video/tab/c0;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/video/tab/c0;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iput-object p3, p0, Lcom/x/video/tab/c0;->c:Lcom/x/repositories/urt/d;

    iput-object p6, p0, Lcom/x/video/tab/c0;->d:Lcom/x/urt/scribing/c;

    iput-object p7, p0, Lcom/x/video/tab/c0;->e:Lcom/x/urt/items/post/t$a;

    new-instance p1, Lcom/x/video/tab/c0$b;

    invoke-direct {p1, p0, p4, p5}, Lcom/x/video/tab/c0$b;-><init>(Lcom/x/video/tab/c0;ZLjava/util/Set;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/video/tab/c0;->f:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 8

    const v0, -0x61852d7a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/x/video/tab/c0;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/urt/items/post/t;

    invoke-virtual {v0, p1}, Lcom/x/urt/items/post/t;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/post/a0;

    move-result-object v0

    instance-of v1, v0, Lcom/x/urt/items/post/a0$a;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/x/urt/items/post/a0$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v2, Lcom/x/urt/items/post/a0$a;->v:Lkotlin/jvm/functions/l;

    const v7, 0x1fffff

    invoke-static/range {v2 .. v7}, Lcom/x/urt/items/post/a0$a;->e(Lcom/x/urt/items/post/a0$a;Lcom/x/models/replycontext/a;ZZLkotlin/jvm/functions/l;I)Lcom/x/urt/items/post/a0$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/x/urt/items/post/a0$f;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
