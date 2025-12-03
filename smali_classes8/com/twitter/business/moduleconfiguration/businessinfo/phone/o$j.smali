.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o$j;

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

    check-cast p1, Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d$g;

    invoke-direct {v0, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d$g;-><init>(Lcom/twitter/business/model/listselection/BusinessListSelectionData;)V

    return-object v0
.end method
