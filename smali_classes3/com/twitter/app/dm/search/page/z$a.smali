.class public final Lcom/twitter/app/dm/search/page/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/page/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/x0;",
        "Lcom/twitter/app/dm/search/page/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/z$a;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/z$a;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/dm/search/page/x0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/app/dm/search/page/x0;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/z$a;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/z$a;->g:Ljava/lang/Throwable;

    instance-of v1, v0, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/async/http/HttpRequestResultException;

    iget v0, v0, Lcom/twitter/async/http/HttpRequestResultException;->b:I

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/app/dm/search/page/x0$c$a;

    invoke-direct {v0, v2, p1}, Lcom/twitter/app/dm/search/page/x0$c$a;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/app/dm/search/page/x0$c$c;

    invoke-direct {v0, v2, p1}, Lcom/twitter/app/dm/search/page/x0$c$c;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object v0
.end method
