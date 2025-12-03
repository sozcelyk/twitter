.class public final Lcom/x/urt/generictimeline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/urt/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/generictimeline/a$a;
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

.field public final b:Lcom/x/urt/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/arkivanov/decompose/c;

.field public final synthetic d:Lcom/x/urt/q;


# direct methods
.method public constructor <init>(Lcom/x/navigation/GenericTimelineArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/m$a;Lcom/x/urt/q$a;)V
    .locals 10
    .param p1    # Lcom/x/navigation/GenericTimelineArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/repositories/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/GenericTimelineArgs;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/repositories/m$a;",
            "Lcom/x/urt/q$a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineByIdRepositoryFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineComponentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/urt/generictimeline/a;->a:Lcom/x/navigation/f;

    iput-object p5, p0, Lcom/x/urt/generictimeline/a;->b:Lcom/x/urt/q$a;

    iput-object p3, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {p3}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    const-class v1, Lcom/x/repositories/m;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/x/navigation/GenericTimelineArgs;->getTimelineOptions()Lcom/x/navigation/TimelineOptions;

    move-result-object v2

    instance-of v3, v2, Lcom/x/navigation/TimelineOptions$TimelineById;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/x/navigation/TimelineOptions$TimelineById;

    invoke-virtual {v2}, Lcom/x/navigation/TimelineOptions$TimelineById;->getTimelineId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p4, v2, v3}, Lcom/x/repositories/m$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/x/repositories/n;

    move-result-object p4

    :goto_0
    move-object v2, p4

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    invoke-virtual {v2}, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;->getEndpoint()Lcom/x/models/TimelineUrl$UrtEndpoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/TimelineUrl$UrtEndpoint;->getTimelineId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;->getEndpoint()Lcom/x/models/TimelineUrl$UrtEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelineUrl$UrtEndpoint;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p4, v3, v2}, Lcom/x/repositories/m$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/x/repositories/n;

    move-result-object p4

    goto :goto_0

    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_2
    move-object v6, v2

    check-cast v6, Lcom/x/repositories/urt/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v3 .. v9}, Lcom/x/urt/q$a;->a(Lcom/x/urt/q$a;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/a;Lcom/x/video/tab/e0;I)Lcom/x/urt/q;

    move-result-object p2

    iput-object p2, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-virtual {p1}, Lcom/x/navigation/GenericTimelineArgs;->getTimelineOptions()Lcom/x/navigation/TimelineOptions;

    move-result-object p2

    instance-of p3, p2, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    check-cast p2, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    goto :goto_3

    :cond_3
    move-object p2, p4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;->getEndpoint()Lcom/x/models/TimelineUrl$UrtEndpoint;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/x/models/TimelineUrl$UrtEndpoint;->getTitle()Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/x/navigation/GenericTimelineArgs;->getTimelineOptions()Lcom/x/navigation/TimelineOptions;

    move-result-object p1

    instance-of p2, p1, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    if-eqz p2, :cond_5

    move-object p4, p1

    check-cast p4, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/x/navigation/TimelineOptions$TimelineByUrtEndpoint;->getEndpoint()Lcom/x/models/TimelineUrl$UrtEndpoint;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/x/models/TimelineUrl$UrtEndpoint;->getSubtitle()Ljava/lang/String;

    :cond_6
    return-void
.end method


# virtual methods
.method public final b()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->b()Lcom/x/urt/paging/b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/x/urt/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->e()Lcom/x/urt/l;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/x/urt/r;)V
    .locals 1
    .param p1    # Lcom/x/urt/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0, p1}, Lcom/x/urt/q;->g(Lcom/x/urt/r;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/urt/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/urt/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->i()Lkotlinx/coroutines/flow/g;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/x/urt/instructions/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->m()Lcom/x/urt/instructions/i;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->q()Lcom/x/urt/paging/b;

    move-result-object v0

    return-object v0
.end method

.method public final s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 1
    .param p2    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/x/models/UrtTimelineItem;",
            ")",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->d:Lcom/x/urt/q;

    invoke-interface {v0, p1, p2}, Lcom/x/urt/q;->s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;

    move-result-object p1

    return-object p1
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/generictimeline/a;->c:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
