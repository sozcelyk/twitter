.class public final Lcom/twitter/commerce/merchantconfiguration/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;",
        "Lcom/twitter/commerce/merchantconfiguration/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/merchantconfiguration/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/c;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/c;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/c;->f:Lcom/twitter/commerce/merchantconfiguration/c;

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

    check-cast p1, Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/b$a;

    invoke-virtual {p1}, Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;->getProductImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/commerce/api/merchantconfiguration/ProductImageInputScreenContentViewResult;->getProductImageMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/commerce/merchantconfiguration/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
