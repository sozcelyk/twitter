.class public final synthetic Lcom/twitter/app/dm/search/page/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/d;->a:Lcom/twitter/app/dm/search/page/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/d;->a:Lcom/twitter/app/dm/search/page/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->m:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/app/dm/search/page/c$h;->a:Lcom/twitter/app/dm/search/page/c$h;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
