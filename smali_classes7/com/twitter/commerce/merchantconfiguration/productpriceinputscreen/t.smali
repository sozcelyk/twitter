.class public final Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;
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
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/api/BusinessListSelectionContentViewResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessListSelectionContentViewResult;->getOriginalItem()Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    move-result-object p1

    return-object p1
.end method
