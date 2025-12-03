.class public final synthetic Landroidx/work/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/work/impl/r;->a:I

    iput-object p2, p0, Landroidx/work/impl/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/impl/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/work/impl/r;->a:I

    iget-object v1, p0, Landroidx/work/impl/r;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/work/impl/r;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/work/impl/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/work/impl/u;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Landroidx/work/impl/u;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/work/impl/model/a0;

    move-result-object v3

    invoke-interface {v3, v1}, Landroidx/work/impl/model/a0;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/work/impl/model/v;->t(Ljava/lang/String;)Landroidx/work/impl/model/u;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v3, Lcom/twitter/subscriptions/preferences/l;

    check-cast v2, Lcom/twitter/subscriptions/preferences/a;

    const-string v0, "$twitterBluePrimitive"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/twitter/subscriptions/preferences/l$a;

    iget-object v2, v2, Lcom/twitter/subscriptions/preferences/a;->a:Lcom/twitter/util/prefs/i;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v3}, Lcom/twitter/subscriptions/preferences/l;->getKey()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_1

    :cond_0
    instance-of v0, v3, Lcom/twitter/subscriptions/preferences/l$b;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v3}, Lcom/twitter/subscriptions/preferences/l;->getKey()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
