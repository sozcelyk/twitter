.class public final Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystem/chat/usersheet/s;",
        "Lcom/twitter/subsystem/chat/usersheet/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a$a;->f:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/subsystem/chat/usersheet/s;->a:Lkotlinx/collections/immutable/c;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a$a;->f:Ljava/util/List;

    const-string v2, "updatedParticipants"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->p(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/dm/b2;

    iget-wide v5, v5, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/usersheet/j;

    instance-of v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$c;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/twitter/subsystem/chat/usersheet/j$c;

    iget-object v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$c;->a:Lcom/twitter/model/dm/b2;

    iget-wide v5, v3, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$c;->a:Lcom/twitter/model/dm/b2;

    :cond_2
    const-string v2, "participant"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/subsystem/chat/usersheet/j$c;

    invoke-direct {v2, v3}, Lcom/twitter/subsystem/chat/usersheet/j$c;-><init>(Lcom/twitter/model/dm/b2;)V

    goto :goto_3

    :cond_3
    instance-of v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$a;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/twitter/subsystem/chat/usersheet/j$a;

    iget-object v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$a;->a:Lcom/twitter/model/dm/b2;

    iget-wide v5, v3, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$a;->a:Lcom/twitter/model/dm/b2;

    :cond_4
    iget-object v2, v3, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/twitter/ui/components/userimage/l;->h(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/components/button/compose/c;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    new-instance v5, Lcom/twitter/subsystem/chat/usersheet/j$a;

    invoke-direct {v5, v3, v2}, Lcom/twitter/subsystem/chat/usersheet/j$a;-><init>(Lcom/twitter/model/dm/b2;Lcom/twitter/ui/components/button/compose/c;)V

    move-object v2, v5

    goto :goto_3

    :cond_6
    instance-of v3, v2, Lcom/twitter/subsystem/chat/usersheet/j$b;

    if-eqz v3, :cond_7

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const-string v1, "items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/subsystem/chat/usersheet/s;

    iget-boolean p1, p1, Lcom/twitter/subsystem/chat/usersheet/s;->b:Z

    invoke-direct {v1, v0, p1}, Lcom/twitter/subsystem/chat/usersheet/s;-><init>(Lkotlinx/collections/immutable/c;Z)V

    return-object v1
.end method
