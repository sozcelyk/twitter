.class public final Lcom/twitter/app/dm/search/page/q0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/dm/search/model/l;",
        "Lcom/twitter/dm/search/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/search/model/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/dm/search/model/k;",
            ">;",
            "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/q0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/app/dm/search/page/q0;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/twitter/dm/search/model/l;

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/q0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lcom/twitter/app/dm/search/page/q0;->g:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iget-object v1, p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->o:Lcom/twitter/dm/search/model/m;

    iget-object p1, p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p2, v0, v1, p1}, Lcom/twitter/dm/search/model/l;->a(ILcom/twitter/dm/search/model/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/dm/search/model/k;

    move-result-object p1

    return-object p1
.end method
