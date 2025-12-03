.class public final Lcom/twitter/communities/bottomsheet/casereport/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/casereport/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/bottomsheet/casereport/u;",
        "Lcom/twitter/communities/bottomsheet/casereport/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;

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
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;Lkotlin/jvm/internal/m0;Lkotlin/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;",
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

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->f:Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->h:Lkotlin/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/bottomsheet/casereport/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->f:Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/casereport/CommunitiesCaseReportBottomSheetViewModel;->n:Lcom/twitter/pagination/b;

    new-instance v1, Lcom/twitter/communities/bottomsheet/casereport/q;

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->g:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Lcom/twitter/communities/bottomsheet/casereport/r$a;->h:Lkotlin/n;

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/communities/bottomsheet/casereport/q;-><init>(Lcom/twitter/communities/bottomsheet/casereport/u;Lkotlin/jvm/internal/m0;Lkotlin/n;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/twitter/communities/bottomsheet/casereport/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/pagination/a;

    new-instance v0, Lcom/twitter/communities/bottomsheet/casereport/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/bottomsheet/casereport/u;-><init>(Lcom/twitter/pagination/a;Z)V

    return-object v0
.end method
