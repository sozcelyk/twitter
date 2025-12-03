.class public final Lcom/twitter/commerce/json/merchantconfiguration/e;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/json/merchantconfiguration/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/json/merchantconfiguration/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/commerce/model/merchantconfiguration/network/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/commerce/json/merchantconfiguration/e$a;

    invoke-direct {v0}, Lcom/twitter/commerce/json/merchantconfiguration/e$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/json/merchantconfiguration/e;->Companion:Lcom/twitter/commerce/json/merchantconfiguration/e$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/commerce/json/merchantconfiguration/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/commerce/json/merchantconfiguration/b;-><init>(I)V

    const-string v3, "CatalogAuthorizationError"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/commerce/json/merchantconfiguration/c;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/json/merchantconfiguration/c;-><init>(I)V

    const-string v3, "CatalogNameInvalidError"

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/commerce/json/merchantconfiguration/d;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/json/merchantconfiguration/d;-><init>(I)V

    const-string v2, "CommerceCatalog"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/commerce/json/merchantconfiguration/e;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/commerce/json/merchantconfiguration/e;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
