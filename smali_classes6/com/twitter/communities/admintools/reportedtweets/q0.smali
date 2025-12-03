.class public final Lcom/twitter/communities/admintools/reportedtweets/q0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/reportedtweets/a1;",
        "Lcom/twitter/communities/admintools/reportedtweets/a1;",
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

.field public final synthetic g:I

.field public final synthetic h:Lcom/twitter/communities/admintools/reportedtweets/b1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/twitter/communities/admintools/reportedtweets/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ">;I",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->f:Ljava/util/List;

    iput p2, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->g:I

    iput-object p3, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->h:Lcom/twitter/communities/admintools/reportedtweets/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/admintools/reportedtweets/a1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->f:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget v4, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->g:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/communities/admintools/reportedtweets/q0;->h:Lcom/twitter/communities/admintools/reportedtweets/b1;

    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v4, Lcom/twitter/weaver/util/v;

    invoke-direct {v4, p1}, Lcom/twitter/weaver/util/v;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/a1;->a(Lcom/twitter/communities/admintools/reportedtweets/a1;Lcom/twitter/model/communities/b;ZLcom/twitter/communities/admintools/reportedtweets/c;Lcom/twitter/weaver/util/h;I)Lcom/twitter/communities/admintools/reportedtweets/a1;

    move-result-object p1

    return-object p1
.end method
