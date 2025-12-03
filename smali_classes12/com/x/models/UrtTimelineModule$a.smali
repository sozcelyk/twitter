.class public final Lcom/x/models/UrtTimelineModule$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/models/UrtTimelineModule;-><init>(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "Lcom/x/models/UrtTimelineModuleItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/UrtTimelineModule;


# direct methods
.method public constructor <init>(Lcom/x/models/UrtTimelineModule;)V
    .locals 0

    iput-object p1, p0, Lcom/x/models/UrtTimelineModule$a;->f:Lcom/x/models/UrtTimelineModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/models/UrtTimelineModule$a;->f:Lcom/x/models/UrtTimelineModule;

    invoke-static {v1}, Lcom/x/models/UrtTimelineModule;->access$getInnerContent$p(Lcom/x/models/UrtTimelineModule;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v3

    instance-of v3, v3, Lcom/x/models/timelinemodule/a$f;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/models/UrtTimelineModuleItem;

    invoke-virtual {v6}, Lcom/x/models/UrtTimelineModuleItem;->getItem()Lcom/x/models/UrtTimelineItem;

    move-result-object v6

    instance-of v6, v6, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-eqz v6, :cond_1

    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v6

    check-cast v6, Lcom/x/models/timelinemodule/a$f;

    iget-object v6, v6, Lcom/x/models/timelinemodule/a$f;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_7

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v3

    check-cast v3, Lcom/x/models/timelinemodule/a$f;

    iget-object v3, v3, Lcom/x/models/timelinemodule/a$f;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v3, v6, :cond_7

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v3

    check-cast v3, Lcom/x/models/timelinemodule/a$f;

    iget-object v3, v3, Lcom/x/models/timelinemodule/a$f;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/x/models/UrtTimelineModuleItem;

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineModuleItem;->getItem()Lcom/x/models/UrtTimelineItem;

    move-result-object v9

    instance-of v9, v9, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v9, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3, v6}, Lkotlin/collections/y;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    iget-object v8, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v8, Lcom/x/models/PostIdentifier;

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Lcom/x/models/UrtTimelineModuleItem;

    invoke-virtual {v7}, Lcom/x/models/UrtTimelineModuleItem;->getItem()Lcom/x/models/UrtTimelineItem;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type com.x.models.UrtTimelineItem.UrtTimelinePost"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v7}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_4
    if-lez v6, :cond_7

    new-instance v3, Lcom/x/models/UrtTimelineModuleItem;

    new-instance v4, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    sget-object v8, Lcom/x/models/timelines/e;->LocalInjected:Lcom/x/models/timelines/e;

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getDisplayType()Lcom/x/models/timelinemodule/a;

    move-result-object v7

    check-cast v7, Lcom/x/models/timelinemodule/a$f;

    iget-object v7, v7, Lcom/x/models/timelinemodule/a$f;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/models/PostIdentifier;

    invoke-virtual {v7}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getSortIndex()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/x/models/UrtTimelineModule;->getEntryId()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x70

    const/16 v16, 0x0

    move-object v7, v4

    move-object v10, v11

    move-object v11, v1

    invoke-direct/range {v7 .. v16}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v1, v7}, Lcom/x/models/UrtTimelineModuleItem;-><init>(Lcom/x/models/UrtTimelineItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    return-object v2
.end method
