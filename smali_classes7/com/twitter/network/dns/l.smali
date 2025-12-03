.class public final synthetic Lcom/twitter/network/dns/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/network/dns/l;->a:I

    iput-object p2, p0, Lcom/twitter/network/dns/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/network/dns/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/network/dns/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/network/dns/l;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/network/dns/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/dns/m;

    iget-object v1, p0, Lcom/twitter/network/dns/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/network/dns/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$hostname"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$addresses"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/network/dns/m;->c:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/twitter/network/dns/m;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, v0, Lcom/twitter/network/dns/m;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    new-instance v3, Lcom/twitter/network/dns/m$a;

    invoke-direct {v3, v0}, Lcom/twitter/network/dns/m$a;-><init>(Lcom/twitter/network/dns/m;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/network/dns/k;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/l;)V

    iget-object v2, v0, Lcom/twitter/network/dns/m;->c:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/twitter/network/dns/m;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    iget-object v0, p0, Lcom/twitter/network/dns/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/accessibility/v;

    iget-object v1, p0, Lcom/twitter/network/dns/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/tweet/action/api/b;

    iget-object v2, p0, Lcom/twitter/network/dns/l;->d:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/subjects/c;

    sget v3, Lcom/twitter/tweetview/core/ui/accessibility/v;->s:I

    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/accessibility/v;->i:Lcom/twitter/tweetview/core/ui/accessibility/u;

    invoke-virtual {v3, v1}, Lcom/twitter/tweetview/core/ui/actionbar/a;->a(Lcom/twitter/tweet/action/api/b;)Lcom/twitter/tweet/action/api/b;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/accessibility/v;->h:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
