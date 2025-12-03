.class public final Lcom/twitter/communities/bottomsheet/casereport/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/pagination/b<",
        "Lcom/twitter/communities/bottomsheet/casereport/v;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/communities/bottomsheet/casereport/v;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/casereport/u;

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/bottomsheet/casereport/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/model/reportedtweets/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/casereport/u;Lkotlin/jvm/internal/m0;Lkotlin/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/bottomsheet/casereport/u;",
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/bottomsheet/casereport/v;",
            ">;>;",
            "Lkotlin/n<",
            "+",
            "Ljava/util/List<",
            "Lcom/twitter/communities/model/reportedtweets/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->f:Lcom/twitter/communities/bottomsheet/casereport/u;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->h:Lkotlin/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->f:Lcom/twitter/communities/bottomsheet/casereport/u;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/casereport/u;->a:Lcom/twitter/pagination/a;

    iget-object v1, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->g:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/casereport/q;->h:Lkotlin/n;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/pagination/b;->a(Lcom/twitter/pagination/a;Ljava/util/List;Z)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
