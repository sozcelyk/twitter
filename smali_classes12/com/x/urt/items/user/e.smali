.class public final Lcom/x/urt/items/user/e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.items.user.TimelineUserPresenter$handleEvent$1"
    f = "TimelineUserPresenter.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/urt/items/user/d;

.field public final synthetic p:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

.field public final synthetic q:Lcom/x/urt/items/user/c;

.field public final synthetic r:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/user/d;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/urt/items/user/c;Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/user/d;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineUser;",
            "Lcom/x/urt/items/user/c;",
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/items/user/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/user/e;->o:Lcom/x/urt/items/user/d;

    iput-object p2, p0, Lcom/x/urt/items/user/e;->p:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    iput-object p3, p0, Lcom/x/urt/items/user/e;->q:Lcom/x/urt/items/user/c;

    iput-object p4, p0, Lcom/x/urt/items/user/e;->r:Lkotlinx/coroutines/channels/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/urt/items/user/e;

    iget-object v1, p0, Lcom/x/urt/items/user/e;->o:Lcom/x/urt/items/user/d;

    iget-object v2, p0, Lcom/x/urt/items/user/e;->p:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    iget-object v3, p0, Lcom/x/urt/items/user/e;->q:Lcom/x/urt/items/user/c;

    iget-object v4, p0, Lcom/x/urt/items/user/e;->r:Lkotlinx/coroutines/channels/j;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/user/e;-><init>(Lcom/x/urt/items/user/d;Lcom/x/models/UrtTimelineItem$UrtTimelineUser;Lcom/x/urt/items/user/c;Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/items/user/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/items/user/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/items/user/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/urt/items/user/e;->n:I

    iget-object v2, p0, Lcom/x/urt/items/user/e;->o:Lcom/x/urt/items/user/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/x/urt/items/user/d;->d:Lcom/x/subsystem/friendship/a;

    iget-object v1, p0, Lcom/x/urt/items/user/e;->p:Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;->getUser()Lcom/x/models/TimelinePostUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v1

    iget-object v4, p0, Lcom/x/urt/items/user/e;->q:Lcom/x/urt/items/user/c;

    move-object v5, v4

    check-cast v5, Lcom/x/urt/items/user/c$c;

    iget-object v5, v5, Lcom/x/urt/items/user/c$c;->a:Lcom/x/models/c;

    check-cast v4, Lcom/x/urt/items/user/c$c;

    iget-object v4, v4, Lcom/x/urt/items/user/c$c;->b:Lcom/x/models/Friendship;

    iput v3, p0, Lcom/x/urt/items/user/e;->n:I

    invoke-interface {p1, v5, v4, v1, p0}, Lcom/x/subsystem/friendship/a;->a(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/x/subsystem/friendship/d;

    sget-object v0, Lcom/x/subsystem/friendship/d$b;->a:Lcom/x/subsystem/friendship/d$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/x/subsystem/friendship/d$a;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/x/urt/items/user/d;->c:Landroid/content/Context;

    check-cast p1, Lcom/x/subsystem/friendship/d$a;

    iget p1, p1, Lcom/x/subsystem/friendship/d$a;->a:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/items/user/e;->r:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
