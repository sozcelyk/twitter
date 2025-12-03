.class public final synthetic Lcom/twitter/config/featureswitch/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/config/featureswitch/c0;->a:I

    iput-object p2, p0, Lcom/twitter/config/featureswitch/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/config/featureswitch/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/config/featureswitch/c0;->a:I

    iget-object v1, p0, Lcom/twitter/config/featureswitch/c0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/config/featureswitch/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/config/featureswitch/e0;

    check-cast v1, Lcom/twitter/config/featureswitch/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/config/featureswitch/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    const/4 v1, 0x0

    iget-object v2, v2, Lcom/twitter/config/featureswitch/e0;->b:Lcom/twitter/config/featureswitch/i0;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/config/featureswitch/i0;->b(Lcom/twitter/util/user/UserIdentifier;Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/database/lru/k;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v3, Lcom/twitter/database/lru/c0$b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/twitter/database/lru/c0$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/twitter/database/lru/k;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
