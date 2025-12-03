.class public final Lcom/x/urt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/q;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/e$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/x/urt/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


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

.field public final c:Lcom/x/urt/refresh/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/scroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/common/api/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic h:Lcom/arkivanov/decompose/c;

.field public final i:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/urt/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/urt/paging/bottom/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/x/urt/paging/top/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/x/urt/instructions/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/urt/e$b;

    invoke-direct {v0}, Lcom/x/urt/e$b;-><init>()V

    sput-object v0, Lcom/x/urt/e;->Companion:Lcom/x/urt/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/refresh/d;Lcom/x/urt/paging/e;Lcom/x/urt/m;Lcom/x/urt/scroll/b;Lcom/x/urt/d$b;Lcom/x/urt/paging/bottom/a$c;Lcom/x/urt/paging/top/a$c;Lcom/x/urt/instructions/i$a;Lcom/x/common/api/d;Lkotlinx/coroutines/f0;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/urt/refresh/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/paging/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/urt/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/urt/scroll/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/urt/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/urt/paging/bottom/a$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/urt/paging/top/a$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/urt/instructions/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/common/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/repositories/urt/d;",
            "Lcom/x/urt/refresh/d;",
            "Lcom/x/urt/paging/e;",
            "Lcom/x/urt/m;",
            "Lcom/x/urt/scroll/b;",
            "Lcom/x/urt/d$b;",
            "Lcom/x/urt/paging/bottom/a$c;",
            "Lcom/x/urt/paging/top/a$c;",
            "Lcom/x/urt/instructions/i$a;",
            "Lcom/x/common/api/d;",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/f;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineRefreshPolicy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingPolicy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollPositionPolicy"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTimelinePresenterAdapter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomPagingComponentFactory"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topPagingComponentFactory"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instructionsComponentFactory"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/e;->a:Lcom/x/navigation/f;

    iput-object p3, p0, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    iput-object p4, p0, Lcom/x/urt/e;->c:Lcom/x/urt/refresh/d;

    iput-object p7, p0, Lcom/x/urt/e;->d:Lcom/x/urt/scroll/b;

    iput-object p12, p0, Lcom/x/urt/e;->e:Lcom/x/common/api/d;

    iput-object p13, p0, Lcom/x/urt/e;->f:Lkotlinx/coroutines/f0;

    iput-object p14, p0, Lcom/x/urt/e;->g:Lkotlin/coroutines/f;

    iput-object p2, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

    sget-object p2, Lcom/x/urt/w$c;->a:Lcom/x/urt/w$c;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/urt/e;->i:Lkotlinx/coroutines/flow/g2;

    const/4 p4, -0x1

    const/4 p7, 0x0

    const/4 p12, 0x6

    invoke-static {p4, p7, p12}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p4

    iput-object p4, p0, Lcom/x/urt/e;->j:Lkotlinx/coroutines/channels/e;

    invoke-static {p0, p14}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p12

    iput-object p12, p0, Lcom/x/urt/e;->k:Lkotlinx/coroutines/internal/c;

    if-nez p6, :cond_0

    invoke-interface {p8, p1, p3}, Lcom/x/urt/d$b;->a(Lcom/x/navigation/f;Lcom/x/repositories/urt/d;)Lcom/x/urt/d;

    move-result-object p6

    :cond_0
    iput-object p6, p0, Lcom/x/urt/e;->l:Lcom/x/urt/m;

    const-string p1, "bottom_paging"

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/c;

    invoke-interface {p9, p1, p3, p5}, Lcom/x/urt/paging/bottom/a$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/e;)Lcom/x/urt/paging/bottom/a;

    move-result-object p1

    iput-object p1, p0, Lcom/x/urt/e;->m:Lcom/x/urt/paging/bottom/a;

    const-string p1, "top_paging"

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/c;

    invoke-interface {p10, p1, p3, p5}, Lcom/x/urt/paging/top/a$c;->a(Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/e;)Lcom/x/urt/paging/top/a;

    move-result-object p1

    iput-object p1, p0, Lcom/x/urt/e;->n:Lcom/x/urt/paging/top/a;

    const-string p1, "instructions"

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object p1

    check-cast p1, Lcom/arkivanov/decompose/c;

    new-instance p5, Lcom/x/urt/e$d;

    invoke-direct {p5, p0}, Lcom/x/urt/e$d;-><init>(Lcom/x/urt/e;)V

    invoke-interface {p11, p1, p3, p5}, Lcom/x/urt/instructions/i$a;->a(Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/e$d;)Lcom/x/urt/instructions/b;

    move-result-object p1

    iput-object p1, p0, Lcom/x/urt/e;->o:Lcom/x/urt/instructions/i;

    iput-object p2, p0, Lcom/x/urt/e;->p:Lkotlinx/coroutines/flow/g2;

    invoke-static {p4}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/urt/e;->q:Lkotlinx/coroutines/flow/c;

    new-instance p1, Lcom/x/urt/h;

    invoke-direct {p1, p0, p7}, Lcom/x/urt/h;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {p12, p7, p7, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlinx/coroutines/flow/g;

    new-instance p4, Lkotlinx/coroutines/flow/m;

    invoke-direct {p4, p7}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    const/4 p5, 0x0

    aput-object p4, p1, p5

    const/4 p4, 0x1

    invoke-interface {p3}, Lcom/x/repositories/urt/d;->j()Lkotlinx/coroutines/flow/v1;

    move-result-object p3

    aput-object p3, p1, p4

    sget p3, Lkotlinx/coroutines/flow/r0;->a:I

    invoke-static {p1}, Lkotlin/collections/o;->F([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    new-instance p3, Lkotlinx/coroutines/flow/internal/l;

    sget-object p4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object p5, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 p6, -0x2

    invoke-direct {p3, p1, p4, p6, p5}, Lkotlinx/coroutines/flow/internal/l;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/f;ILkotlinx/coroutines/channels/a;)V

    new-instance p1, Lcom/x/urt/e$a;

    invoke-direct {p1, p0, p3, p7}, Lcom/x/urt/e$a;-><init>(Lcom/x/urt/e;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    invoke-static {p12, p7, p7, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method


# virtual methods
.method public final b()Lcom/x/urt/paging/b;
    .locals 1

    iget-object v0, p0, Lcom/x/urt/e;->n:Lcom/x/urt/paging/top/a;

    return-object v0
.end method

.method public final e()Lcom/x/urt/l;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->d:Lcom/x/urt/scroll/b;

    invoke-interface {v0}, Lcom/x/urt/scroll/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/x/urt/l;

    sget-object v2, Lcom/x/urt/e;->Companion:Lcom/x/urt/e$b;

    iget-object v3, p0, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    invoke-interface {v3}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "timelineType"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "_last_known_first_visible_item_index"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/x/urt/e;->e:Lcom/x/common/api/d;

    invoke-interface {v5, v4, v1}, Lcom/x/common/api/d;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {v3}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_last_known_first_visible_item_scroll_offset"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Lcom/x/common/api/d;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v4, v1}, Lcom/x/urt/l;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/urt/l;

    invoke-direct {v0, v1, v1}, Lcom/x/urt/l;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final g(Lcom/x/urt/r;)V
    .locals 5
    .param p1    # Lcom/x/urt/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/urt/r$c;->a:Lcom/x/urt/r$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/urt/e;->b:Lcom/x/repositories/urt/d;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/x/urt/e;->p:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/urt/w;

    instance-of v0, p1, Lcom/x/urt/w$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/x/models/timelines/a;->AUTO_REFRESH:Lcom/x/models/timelines/a;

    invoke-interface {v1, p1, v2}, Lcom/x/repositories/urt/d;->a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/urt/w$c;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/x/urt/w$d;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/x/urt/e$c;

    invoke-direct {p1, p0, v2}, Lcom/x/urt/e$c;-><init>(Lcom/x/urt/e;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/x/urt/e;->k:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/x/urt/w$a;->a:Lcom/x/urt/w$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RefreshTimeline not expected for empty timelines"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of v0, p1, Lcom/x/urt/r$a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/x/urt/r$a;

    iget-object v0, p0, Lcom/x/urt/e;->d:Lcom/x/urt/scroll/b;

    invoke-interface {v0}, Lcom/x/urt/scroll/b;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/x/urt/e;->e:Lcom/x/common/api/d;

    invoke-interface {v0}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v0

    sget-object v2, Lcom/x/urt/e;->Companion:Lcom/x/urt/e$b;

    invoke-interface {v1}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "timelineType"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_last_known_first_visible_item_index"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/x/urt/r$a;->a:Lcom/x/urt/l;

    iget v4, p1, Lcom/x/urt/l;->a:I

    invoke-virtual {v0, v4, v3}, Lcom/x/android/preferences/a$a;->b(ILjava/lang/String;)V

    invoke-interface {v1}, Lcom/x/repositories/urt/d;->e()Lcom/x/models/timelines/d;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_last_known_first_visible_item_scroll_offset"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/x/urt/l;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/x/android/preferences/a$a;->b(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/android/preferences/a$a;->a()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/x/urt/r$d;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/x/urt/e;->j:Lkotlinx/coroutines/channels/e;

    sget-object v0, Lcom/x/urt/k$b;->a:Lcom/x/urt/k$b;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/x/urt/r$b;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/x/urt/r$b;

    iget-object v0, p0, Lcom/x/urt/e;->a:Lcom/x/navigation/f;

    iget-object p1, p1, Lcom/x/urt/r$b;->a:Lcom/x/models/TimelineUrl;

    invoke-static {v0, p1}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/urt/e;->p:Lkotlinx/coroutines/flow/g2;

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

    iget-object v0, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/urt/e;->q:Lkotlinx/coroutines/flow/c;

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/x/urt/instructions/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->o:Lcom/x/urt/instructions/i;

    return-object v0
.end method

.method public final q()Lcom/x/urt/paging/b;
    .locals 1

    iget-object v0, p0, Lcom/x/urt/e;->m:Lcom/x/urt/paging/bottom/a;

    return-object v0
.end method

.method public final s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 0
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

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/urt/e;->l:Lcom/x/urt/m;

    invoke-interface {p1, p2}, Lcom/x/urt/m;->a(Lcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;

    move-result-object p1

    return-object p1
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/e;->h:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
