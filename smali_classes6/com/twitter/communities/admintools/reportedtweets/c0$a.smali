.class public final Lcom/twitter/communities/admintools/reportedtweets/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/reportedtweets/c0;->e(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/tweetview/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/tweetview/core/e;

.field public final synthetic i:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/h4;Lcom/twitter/tweetview/core/e;Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/twitter/tweetview/core/e;",
            "Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->h:Lcom/twitter/tweetview/core/e;

    iput-object p4, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->i:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/communities/admintools/reportedtweets/b;->a:Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/twitter/communities/admintools/reportedtweets/a0;

    sget-object v4, Lcom/twitter/communities/admintools/reportedtweets/z;->f:Lcom/twitter/communities/admintools/reportedtweets/z;

    invoke-direct {v3, v0, v4}, Lcom/twitter/communities/admintools/reportedtweets/a0;-><init>(Ljava/util/List;Lcom/twitter/communities/admintools/reportedtweets/z;)V

    new-instance v4, Lcom/twitter/communities/admintools/reportedtweets/b0;

    iget-object v5, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->h:Lcom/twitter/tweetview/core/e;

    iget-object v6, p0, Lcom/twitter/communities/admintools/reportedtweets/c0$a;->i:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    invoke-direct {v4, v0, v5, v6}, Lcom/twitter/communities/admintools/reportedtweets/b0;-><init>(Ljava/util/List;Lcom/twitter/tweetview/core/e;Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
