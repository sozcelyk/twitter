.class public final Lcom/twitter/app/dm/search/page/w;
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
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;

.field public final synthetic g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/w;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/w;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iput-object p3, p0, Lcom/twitter/app/dm/search/page/w;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/app/dm/search/page/x0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/w;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;

    instance-of v0, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i$b;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/w;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/twitter/app/dm/search/page/x0$a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/app/dm/search/page/x0;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    iget-object v3, p0, Lcom/twitter/app/dm/search/page/w;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v1, v0, v4}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :cond_3
    :goto_2
    invoke-virtual {p1, v1, v2}, Lcom/twitter/app/dm/search/page/x0;->a(Ljava/lang/String;Z)Lcom/twitter/app/dm/search/page/x0;

    move-result-object p1

    return-object p1
.end method
