.class public final Lcom/twitter/app/dm/search/page/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/app/dm/search/modular/m;

.field public final synthetic g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/m;Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/a0;->f:Lcom/twitter/app/dm/search/modular/m;

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/a0;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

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

    new-instance p1, Lcom/twitter/app/dm/search/page/x0$b;

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/a0;->f:Lcom/twitter/app/dm/search/modular/m;

    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/a0;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iget-object v1, v1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/app/dm/search/page/x0$b;-><init>(ZLjava/lang/String;Lcom/twitter/dm/search/model/r;)V

    return-object p1
.end method
