.class public final Lcom/twitter/model/json/unifiedcard/graphql/b;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/core/entity/unifiedcard/destinations/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/core/entity/unifiedcard/destinations/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/y0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/y0;-><init>(I)V

    const-string v3, "CardBrowserDestination"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/b1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/twitter/communities/json/typeconverters/b1;-><init>(I)V

    const-string v5, "CardBrowserWithDockedMediaDestination"

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/c1;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/c1;-><init>(I)V

    const-string v2, "CardAppStoreDestination"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/d1;

    invoke-direct {v1, v3}, Lcom/twitter/communities/json/typeconverters/d1;-><init>(I)V

    const-string v2, "CardAppStoreWithDockedMediaDestination"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/f1;

    invoke-direct {v1, v3}, Lcom/twitter/communities/json/typeconverters/f1;-><init>(I)V

    const-string v2, "CardProfileDestination"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/unifiedcard/graphql/b;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/unifiedcard/graphql/b;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
