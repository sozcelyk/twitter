.class public final synthetic Lcom/twitter/app/dm/search/page/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/v;->a:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/v;->a:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/v;->b:Ljava/lang/String;

    const-string v1, "$query"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    instance-of v1, p1, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/async/http/HttpRequestResultException;

    iget p1, p1, Lcom/twitter/async/http/HttpRequestResultException;->b:I

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/app/dm/search/page/x0$c$a;

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/dm/search/page/x0$c$a;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/app/dm/search/page/x0$c$c;

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/dm/search/page/x0$c$c;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object p1
.end method
