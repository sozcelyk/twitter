.class public final Lcom/x/urt/items/module/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/UrtTimelineItem;

.field public final synthetic g:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic h:Lcom/x/models/timelinemodule/a;

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Lcom/x/models/UrtTimelineItem;",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/UrtTimelineModuleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineItem;Landroidx/compose/foundation/lazy/g0;Lcom/x/models/timelinemodule/a;Landroidx/compose/foundation/layout/w1;Lkotlin/jvm/functions/p;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/module/i;->f:Lcom/x/models/UrtTimelineItem;

    iput-object p2, p0, Lcom/x/urt/items/module/i;->g:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/x/urt/items/module/i;->h:Lcom/x/models/timelinemodule/a;

    iput-object p4, p0, Lcom/x/urt/items/module/i;->i:Landroidx/compose/foundation/layout/u1;

    iput-object p5, p0, Lcom/x/urt/items/module/i;->j:Lkotlin/jvm/functions/p;

    iput p6, p0, Lcom/x/urt/items/module/i;->k:I

    iput-object p7, p0, Lcom/x/urt/items/module/i;->l:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    const p1, -0x28832169

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/urt/items/module/i;->f:Lcom/x/models/UrtTimelineItem;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget v1, p0, Lcom/x/urt/items/module/i;->k:I

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/x/urt/items/module/i;->j:Lkotlin/jvm/functions/p;

    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/x/urt/a;

    invoke-interface {v4, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lcom/x/urt/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3, v4}, Lcom/x/urt/a;->a(Landroidx/compose/runtime/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/urt/s;

    const p2, -0x288304f2

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/x/urt/items/module/i;->h:Lcom/x/models/timelinemodule/a;

    const/4 v5, 0x1

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v0, :cond_e

    :cond_4
    instance-of p2, v3, Lcom/x/models/timelinemodule/a$c;

    if-eqz p2, :cond_5

    move p2, v5

    goto :goto_1

    :cond_5
    instance-of p2, v3, Lcom/x/models/timelinemodule/a$f;

    :goto_1
    if-eqz p2, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    instance-of p2, v3, Lcom/x/models/timelinemodule/a$h;

    :goto_2
    if-eqz p2, :cond_c

    instance-of p2, p1, Lcom/x/urt/items/post/a0;

    if-eqz p2, :cond_b

    instance-of p2, p1, Lcom/x/urt/items/post/a0$a;

    if-eqz p2, :cond_a

    move-object v6, p1

    check-cast v6, Lcom/x/urt/items/post/a0$a;

    if-eqz v1, :cond_7

    move v9, v5

    goto :goto_3

    :cond_7
    move v9, v2

    :goto_3
    iget-object p1, p0, Lcom/x/urt/items/module/i;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v5

    if-eq v1, p1, :cond_8

    move v8, v5

    goto :goto_4

    :cond_8
    move v8, v2

    :goto_4
    if-eqz v1, :cond_9

    const/4 p1, 0x0

    goto :goto_5

    :cond_9
    iget-object p1, v6, Lcom/x/urt/items/post/a0$a;->m:Lcom/x/models/replycontext/a;

    :goto_5
    move-object v7, p1

    const/4 v10, 0x0

    const v11, 0x39efff

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/a0$a;->e(Lcom/x/urt/items/post/a0$a;Lcom/x/models/replycontext/a;ZZLkotlin/jvm/functions/l;I)Lcom/x/urt/items/post/a0$a;

    move-result-object p1

    goto :goto_6

    :cond_a
    check-cast p1, Lcom/x/urt/items/post/a0;

    goto :goto_6

    :cond_b
    instance-of p2, p1, Lcom/x/urt/items/cursor/g;

    if-eqz p2, :cond_d

    check-cast p1, Lcom/x/urt/items/cursor/g;

    iget-object p2, p1, Lcom/x/urt/items/cursor/g;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/x/urt/items/cursor/g;->d:Lkotlin/jvm/functions/l;

    const-string v0, "eventSink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/urt/items/cursor/g;

    iget-boolean p1, p1, Lcom/x/urt/items/cursor/g;->b:Z

    invoke-direct {v0, p2, p1, v5, p3}, Lcom/x/urt/items/cursor/g;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;ZZLkotlin/jvm/functions/l;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    instance-of p2, v3, Lcom/x/models/timelinemodule/a$e;

    if-eqz p2, :cond_d

    instance-of p2, p1, Lcom/x/urt/items/post/a0$a;

    if-eqz p2, :cond_d

    move-object v6, p1

    check-cast v6, Lcom/x/urt/items/post/a0$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x39ffff

    invoke-static/range {v6 .. v11}, Lcom/x/urt/items/post/a0$a;->e(Lcom/x/urt/items/post/a0$a;Lcom/x/models/replycontext/a;ZZLkotlin/jvm/functions/l;I)Lcom/x/urt/items/post/a0$a;

    move-result-object p1

    :cond_d
    :goto_6
    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object p3, p1

    :cond_e
    move-object v0, p3

    check-cast v0, Lcom/x/urt/s;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    iget-object v1, p0, Lcom/x/urt/items/module/i;->g:Landroidx/compose/foundation/lazy/g0;

    instance-of p1, v3, Lcom/x/models/timelinemodule/a$e;

    if-eqz p1, :cond_f

    check-cast v3, Lcom/x/models/timelinemodule/a$e;

    iget-boolean p1, v3, Lcom/x/models/timelinemodule/a$e;->a:Z

    if-nez p1, :cond_10

    goto :goto_7

    :cond_f
    sget-object p1, Lcom/x/models/timelinemodule/a$g;->a:Lcom/x/models/timelinemodule/a$g;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_7
    move v2, v5

    :cond_10
    iget-object v3, p0, Lcom/x/urt/items/module/i;->i:Landroidx/compose/foundation/layout/u1;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/x/urt/s;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V

    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
