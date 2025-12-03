.class public final synthetic Lcom/twitter/home/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/home/m;

.field public final synthetic b:Lcom/twitter/timeline/clearcache/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/home/m;Lcom/twitter/timeline/clearcache/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/l;->a:Lcom/twitter/home/m;

    iput-object p2, p0, Lcom/twitter/home/l;->b:Lcom/twitter/timeline/clearcache/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/home/l;->a:Lcom/twitter/home/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$clearCacheType"

    iget-object v2, p0, Lcom/twitter/home/l;->b:Lcom/twitter/timeline/clearcache/i;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lcom/twitter/timeline/clearcache/i;->JumpToTop:Lcom/twitter/timeline/clearcache/i;

    const/4 v0, 0x0

    if-ne v2, p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "home_timeline_navigation_clear_cache_autoload_bottom_after_manual_jtt_enabled"

    invoke-virtual {p1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/home/m;->b:Lio/reactivex/subjects/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
