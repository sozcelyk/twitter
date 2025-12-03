.class public final Lcom/x/urt/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/v;->a(Lkotlinx/collections/immutable/c;ZZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtTimelineItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/lazy/g0;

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

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlinx/collections/immutable/c;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtTimelineItem;",
            ">;Z",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "+",
            "Lcom/x/urt/a<",
            "+",
            "Lcom/x/urt/s;",
            ">;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/urt/v$a;->f:Z

    iput-object p2, p0, Lcom/x/urt/v$a;->g:Lkotlinx/collections/immutable/c;

    iput-boolean p3, p0, Lcom/x/urt/v$a;->h:Z

    iput-object p4, p0, Lcom/x/urt/v$a;->i:Landroidx/compose/foundation/lazy/g0;

    iput-object p5, p0, Lcom/x/urt/v$a;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/x/urt/v$a;->k:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/e0;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->e:F

    new-instance v11, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v11, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    iget-boolean v2, v0, Lcom/x/urt/v$a;->f:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/x/urt/b;->a:Landroidx/compose/runtime/internal/a;

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    iget-object v2, v0, Lcom/x/urt/v$a;->i:Landroidx/compose/foundation/lazy/g0;

    iget-object v12, v0, Lcom/x/urt/v$a;->j:Lkotlin/jvm/functions/p;

    iget-object v3, v0, Lcom/x/urt/v$a;->g:Lkotlinx/collections/immutable/c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_e

    move-object v5, v3

    check-cast v5, Lcom/x/models/UrtTimelineItem;

    instance-of v3, v5, Lcom/x/models/UrtTimelineModule;

    const/4 v10, 0x1

    if-eqz v3, :cond_d

    move-object v9, v5

    check-cast v9, Lcom/x/models/UrtTimelineModule;

    const-string v3, "timelineModule"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lazyListState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timelineItemPresenterMapper"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openUrl"

    iget-object v8, v0, Lcom/x/urt/v$a;->k:Lkotlin/jvm/functions/l;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getModuleHeader()Lcom/x/models/timelinemodule/ModuleHeader;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/x/models/timelinemodule/ModuleHeader;->isSticky()Z

    move-result v6

    const-string v14, "-header"

    if-eqz v6, :cond_1

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lcom/x/urt/items/module/s;

    invoke-direct {v14, v3, v7, v8}, Lcom/x/urt/items/module/s;-><init>(Lcom/x/models/timelinemodule/ModuleHeader;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v5, -0xa5d75c0

    invoke-direct {v3, v5, v14, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v1, v6, v4, v3}, Landroidx/compose/foundation/lazy/e0;->d(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/x/urt/items/module/t;

    invoke-direct {v5, v3, v7, v8}, Lcom/x/urt/items/module/t;-><init>(Lcom/x/models/timelinemodule/ModuleHeader;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v6, 0x69ba07ba

    invoke-direct {v3, v6, v5, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v5, 0x2

    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_2
    :goto_1
    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v14

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "displayType"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "moduleContent"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entryId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v14, Lcom/x/models/timelinemodule/a$a;

    if-eqz v4, :cond_4

    new-instance v4, Lcom/x/urt/items/module/f;

    invoke-direct {v4, v6, v11, v2, v12}, Lcom/x/urt/items/module/f;-><init>(Ljava/util/List;Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, 0x1796f4b2

    invoke-direct {v5, v6, v4, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v4, 0x2

    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_3
    :goto_2
    move-object v14, v7

    move-object v0, v8

    move-object/from16 v24, v9

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move/from16 v21, v15

    move v12, v10

    goto/16 :goto_8

    :cond_4
    const/4 v4, 0x2

    instance-of v5, v14, Lcom/x/models/timelinemodule/a$b;

    if-eqz v5, :cond_5

    new-instance v5, Lcom/x/urt/items/module/g;

    invoke-direct {v5, v6, v11, v2, v12}, Lcom/x/urt/items/module/g;-><init>(Ljava/util/List;Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v14, -0xc42cd25

    invoke-direct {v6, v14, v5, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto :goto_2

    :cond_5
    instance-of v5, v14, Lcom/x/models/timelinemodule/a$d;

    if-eqz v5, :cond_6

    new-instance v5, Lcom/x/urt/items/module/h;

    invoke-direct {v5, v6, v11, v2, v12}, Lcom/x/urt/items/module/h;-><init>(Ljava/util/List;Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v14, -0x23af7d46

    invoke-direct {v6, v14, v5, v10}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {v1, v3, v6, v4}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto :goto_2

    :cond_6
    instance-of v3, v14, Lcom/x/models/timelinemodule/a$c;

    if-eqz v3, :cond_7

    move v3, v10

    goto :goto_3

    :cond_7
    instance-of v3, v14, Lcom/x/models/timelinemodule/a$e;

    :goto_3
    if-eqz v3, :cond_8

    move v3, v10

    goto :goto_4

    :cond_8
    instance-of v3, v14, Lcom/x/models/timelinemodule/a$f;

    :goto_4
    if-eqz v3, :cond_9

    move v3, v10

    goto :goto_5

    :cond_9
    instance-of v3, v14, Lcom/x/models/timelinemodule/a$g;

    :goto_5
    if-eqz v3, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    instance-of v3, v14, Lcom/x/models/timelinemodule/a$h;

    :goto_6
    if-eqz v3, :cond_3

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v17, 0x1

    if-ltz v17, :cond_b

    check-cast v3, Lcom/x/models/UrtTimelineModuleItem;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineModuleItem;->getItem()Lcom/x/models/UrtTimelineItem;

    move-result-object v4

    invoke-interface {v4}, Lcom/x/models/UrtTimelineItem;->getEntryId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/x/models/UrtTimelineItem;->getSortIndex()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v13

    new-instance v13, Lkotlin/n;

    invoke-direct {v13, v3, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v3, Lcom/x/urt/items/module/i;

    move-object/from16 v20, v3

    move/from16 v21, v15

    move-object v15, v5

    move-object v5, v2

    move-object/from16 v22, v6

    move-object v6, v14

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v11

    move-object v0, v8

    move-object v8, v12

    move-object/from16 v24, v9

    move/from16 v9, v17

    move-object/from16 v17, v12

    move v12, v10

    move-object/from16 v10, v22

    invoke-direct/range {v3 .. v10}, Lcom/x/urt/items/module/i;-><init>(Lcom/x/models/UrtTimelineItem;Landroidx/compose/foundation/lazy/g0;Lcom/x/models/timelinemodule/a;Landroidx/compose/foundation/layout/w1;Lkotlin/jvm/functions/p;ILjava/util/List;)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, 0x4e006007    # 5.3844422E8f

    move-object/from16 v5, v20

    invoke-direct {v3, v4, v5, v12}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v1, v13, v15, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    move-object v8, v0

    move v10, v12

    move-object v7, v14

    move-object/from16 v12, v17

    move/from16 v17, v18

    move-object/from16 v13, v19

    move/from16 v15, v21

    move-object/from16 v6, v22

    move-object/from16 v14, v23

    move-object/from16 v9, v24

    move-object/from16 v0, p0

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v0, 0x0

    throw v0

    :goto_8
    invoke-virtual/range {v24 .. v24}, Lcom/x/models/UrtTimelineModule;->getModuleFooter()Lcom/x/models/timelinemodule/ModuleFooter;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v5, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/x/compose/core/d0;->e:F

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v12}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-footer"

    invoke-static {v5, v6}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/x/urt/items/module/u;

    invoke-direct {v6, v3, v14, v4, v0}, Lcom/x/urt/items/module/u;-><init>(Lcom/x/models/timelinemodule/ModuleFooter;Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v3, -0x4c6ae59d

    invoke-direct {v0, v3, v6, v12}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x2

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_c
    sget-object v0, Lcom/x/urt/items/module/a;->a:Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    goto :goto_9

    :cond_d
    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move/from16 v21, v15

    move v12, v10

    invoke-interface {v5}, Lcom/x/models/UrtTimelineItem;->getEntryId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lcom/x/models/UrtTimelineItem;->getSortIndex()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v10, Lcom/x/urt/u;

    move-object v3, v10

    move-object v4, v5

    move-object v5, v2

    move-object v6, v11

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v8}, Lcom/x/urt/u;-><init>(Lcom/x/models/UrtTimelineItem;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/w1;Lkotlin/jvm/functions/p;I)V

    sget-object v3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, -0x6928aa12

    invoke-direct {v3, v4, v10, v12}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v1, v9, v0, v3}, Landroidx/compose/foundation/lazy/e0;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    :goto_9
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, v17

    move-object/from16 v13, v19

    move/from16 v8, v21

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    iget-boolean v2, v0, Lcom/x/urt/v$a;->h:Z

    if-eqz v2, :cond_10

    sget-object v2, Lcom/x/urt/b;->b:Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x3

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_10
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
