.class public final synthetic Lcom/twitter/database/lru/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/database/lru/a;->a:I

    iput-object p1, p0, Lcom/twitter/database/lru/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/database/lru/a;->a:I

    iget-object v1, p0, Lcom/twitter/database/lru/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/dm/data/repository/d;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "label"

    invoke-static {v0, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/twitter/dm/data/repository/d;->b:Lcom/twitter/database/model/n;

    invoke-interface {v1, v0, v2}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/twitter/database/lru/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/database/lru/j;

    invoke-direct {v0, v1}, Lcom/twitter/database/lru/j;-><init>(Lcom/twitter/database/lru/k;)V

    iget-object v1, v1, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v1, Lcom/twitter/database/lru/m;

    invoke-virtual {v1}, Lcom/twitter/database/lru/m;->a()I

    iget-object v1, v1, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-interface {v1, v0}, Lcom/twitter/database/lru/x;->e(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0

    :goto_0
    check-cast v1, Lcom/twitter/notification/push/statusbar/g;

    const-string v0, "$statusBarNotif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
