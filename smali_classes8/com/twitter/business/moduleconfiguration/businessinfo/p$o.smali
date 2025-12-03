.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/p;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/business/model/phone/BusinessPhoneInfoData;",
        ">;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/p$o;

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
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/model/phone/BusinessPhoneInfoData;

    invoke-direct {v0, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;-><init>(Lcom/twitter/business/model/phone/BusinessPhoneInfoData;)V

    return-object v0
.end method
