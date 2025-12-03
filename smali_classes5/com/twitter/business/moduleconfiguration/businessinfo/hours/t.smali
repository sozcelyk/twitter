.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/api/BusinessListSelectionContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/business/api/BusinessListSelectionContentViewResult;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessListSelectionContentViewResult;->getOriginalItem()Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.twitter.business.model.listselection.BusinessListSelectionData.BusinessTimezone"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/business/model/listselection/BusinessListSelectionData$BusinessTimezone;

    invoke-virtual {p1}, Lcom/twitter/business/model/listselection/BusinessListSelectionData$BusinessTimezone;->getTimezone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "selectedTimeZone"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$k;

    invoke-direct {v1, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$k;-><init>(Ljava/util/TimeZone;)V

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
