.class public final Lcom/x/urt/paging/bottom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/paging/b;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/paging/bottom/a$c;
    }
.end annotation


# static fields
.field public static final synthetic h:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/arkivanov/decompose/c;

.field public final c:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/urt/paging/bottom/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/properties/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "hasBottomTerminated"

    const-string v2, "getHasBottomTerminated()Z"

    const/4 v3, 0x0

    const-class v4, Lcom/x/urt/paging/bottom/a;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "backOffDelay"

    const-string v2, "getBackOffDelay-UwyO8pc()J"

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/e;Lkotlinx/coroutines/f0;)V
    .locals 8
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/urt/paging/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingPolicy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/urt/paging/bottom/a;->a:Lcom/x/repositories/urt/d;

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

    new-instance p1, Lcom/x/urt/paging/bottom/k;

    invoke-interface {p3}, Lcom/x/urt/paging/e;->c()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1, v1}, Lcom/x/urt/paging/bottom/k;-><init>(ZILcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/models/timelines/c;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lcom/x/urt/paging/bottom/a;->d:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p0}, Lcom/x/urt/paging/bottom/a;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p4

    sget-object v2, Lkotlin/jvm/internal/d;->a:Lkotlin/jvm/internal/d;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/d;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    aget-object v0, v3, v0

    const-string v4, "property"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string v5, "hasBottomTerminated"

    invoke-interface {p4, v5, v2}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iput-object v6, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v6, Lcom/x/urt/paging/bottom/d;

    invoke-direct {v6, v0}, Lcom/x/urt/paging/bottom/d;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {p4, v5, v2, v6}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p4, Lcom/x/urt/paging/bottom/e;

    invoke-direct {p4, v0}, Lcom/x/urt/paging/bottom/e;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object p4, p0, Lcom/x/urt/paging/bottom/a;->e:Lcom/x/urt/paging/bottom/e;

    invoke-virtual {p0}, Lcom/x/urt/paging/bottom/a;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p4

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/time/c$a;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string v3, "backOffDelay"

    invoke-interface {p4, v3, v0}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-nez v4, :cond_1

    sget-object v4, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v4, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v5, v4}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v6

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v6, v7}, Lkotlin/time/c;-><init>(J)V

    :cond_1
    iput-object v4, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v4, Lcom/x/urt/paging/bottom/f;

    invoke-direct {v4, v2}, Lcom/x/urt/paging/bottom/f;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {p4, v3, v0, v4}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p4, Lcom/x/urt/paging/bottom/g;

    invoke-direct {p4, v2}, Lcom/x/urt/paging/bottom/g;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object p4, p0, Lcom/x/urt/paging/bottom/a;->f:Lkotlin/properties/d;

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a;->g:Lkotlinx/coroutines/flow/g2;

    invoke-interface {p3}, Lcom/x/urt/paging/e;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/x/urt/paging/bottom/a$a;

    invoke-direct {p1, p0, v1}, Lcom/x/urt/paging/bottom/a$a;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    invoke-static {p2, v1, v1, p1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/x/urt/paging/bottom/a$b;

    invoke-direct {p1, p0, v1}, Lcom/x/urt/paging/bottom/a$b;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    invoke-static {p2, v1, v1, p1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/x/urt/paging/bottom/b;

    invoke-direct {p1, p0, v1}, Lcom/x/urt/paging/bottom/b;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    invoke-static {p2, v1, v1, p1, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/x/urt/paging/c;)V
    .locals 3
    .param p1    # Lcom/x/urt/paging/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/urt/paging/c;->a:Lcom/x/urt/paging/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/x/urt/paging/bottom/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/urt/paging/bottom/k;

    iget-object v0, v0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/urt/paging/bottom/k;

    iget-object p1, p1, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    instance-of v1, v0, Lcom/x/models/timelines/c$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/models/timelines/c$b;

    iget-object v0, v0, Lcom/x/models/timelines/c$b;->c:Lcom/x/models/timelines/a;

    sget-object v1, Lcom/x/models/timelines/a;->OLDER_THAN:Lcom/x/models/timelines/a;

    if-ne v0, v1, :cond_0

    const-string p1, "Bottom cursor request already in flight. Dropping new request"

    invoke-static {p1}, Lcom/x/logger/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/x/urt/paging/bottom/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/x/urt/paging/bottom/c;-><init>(Lcom/x/urt/paging/bottom/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/x/urt/paging/bottom/a;->d:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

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
            "Lcom/x/urt/paging/bottom/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->g:Lkotlinx/coroutines/flow/g2;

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

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/paging/bottom/a;->b:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
