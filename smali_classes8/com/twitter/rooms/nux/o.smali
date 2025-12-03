.class public final synthetic Lcom/twitter/rooms/nux/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/Tooltip$d;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/nux/p;

.field public final synthetic b:Lcom/twitter/rooms/nux/w;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/o;->a:Lcom/twitter/rooms/nux/p;

    iput-object p2, p0, Lcom/twitter/rooms/nux/o;->b:Lcom/twitter/rooms/nux/w;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/ui/widget/Tooltip;Lcom/twitter/ui/widget/Tooltip$d$a;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/rooms/nux/o;->a:Lcom/twitter/rooms/nux/p;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/nux/o;->b:Lcom/twitter/rooms/nux/w;

    const-string v2, "$tooltipName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tooltip"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "interaction"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/widget/Tooltip$d$a;->Dismiss:Lcom/twitter/ui/widget/Tooltip$d$a;

    const/4 v3, 0x1

    if-ne p2, v2, :cond_4

    iget-object p1, v0, Lcom/twitter/rooms/nux/p;->a:Lcom/twitter/rooms/nux/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/rooms/nux/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/rooms/nux/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/rooms/nux/v;

    iget-object v4, v4, Lcom/twitter/rooms/nux/v;->b:Lcom/twitter/rooms/nux/w;

    if-ne v4, v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/twitter/rooms/nux/v;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/twitter/rooms/nux/u;->a()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/twitter/ui/widget/Tooltip$d$a;->Click:Lcom/twitter/ui/widget/Tooltip$d$a;

    if-ne p2, v0, :cond_5

    invoke-virtual {p1, v3}, Lcom/twitter/ui/widget/Tooltip;->P0(Z)V

    :cond_5
    return-void
.end method
