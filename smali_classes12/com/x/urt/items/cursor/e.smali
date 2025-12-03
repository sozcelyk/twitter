.class public final Lcom/x/urt/items/cursor/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/cursor/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/cursor/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/cursor/b;

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/cursor/b;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/cursor/b;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/cursor/e;->f:Lcom/x/urt/items/cursor/b;

    iput-object p2, p0, Lcom/x/urt/items/cursor/e;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/urt/items/cursor/e;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/urt/items/cursor/a;

    const-string v0, "cursorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/urt/items/cursor/a$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/x/urt/items/cursor/a$a;

    iget-object v0, v0, Lcom/x/urt/items/cursor/a$a;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getCursorType()Lcom/x/models/timelines/e;

    move-result-object v1

    sget-object v2, Lcom/x/urt/items/cursor/e$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/x/urt/items/cursor/e;->f:Lcom/x/urt/items/cursor/b;

    if-ne v1, v2, :cond_0

    iget-object p1, v3, Lcom/x/urt/items/cursor/b;->a:Lcom/x/navigation/f;

    new-instance v1, Lcom/x/navigation/PostDetailArgs;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/x/navigation/PostDetailArgs;-><init>(J)V

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/urt/items/cursor/d;

    const/4 v1, 0x0

    invoke-direct {v0, v3, p1, v1}, Lcom/x/urt/items/cursor/d;-><init>(Lcom/x/urt/items/cursor/b;Lcom/x/urt/items/cursor/a;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/x/urt/items/cursor/e;->g:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/x/urt/items/cursor/e;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
