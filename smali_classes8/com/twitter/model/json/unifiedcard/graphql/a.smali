.class public final Lcom/twitter/model/json/unifiedcard/graphql/a;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/i0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/i0;-><init>(I)V

    const-string v3, "CardMediaComponent"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/o0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/twitter/communities/json/typeconverters/o0;-><init>(I)V

    const-string v5, "CardDetailsComponent"

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/p0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/p0;-><init>(I)V

    const-string v2, "CardAppStoreDetailsComponent"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/analytics/service/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/twitter/analytics/service/g;-><init>(I)V

    const-string v5, "CardButtonGroupComponent"

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/s0;

    invoke-direct {v1, v3}, Lcom/twitter/communities/json/typeconverters/s0;-><init>(I)V

    const-string v3, "CardSwipeableMediaComponent"

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/w0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/w0;-><init>(I)V

    const-string v3, "CardFacepileComponent"

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/x0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/x0;-><init>(I)V

    const-string v2, "CardFollowButtonComponent"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/unifiedcard/graphql/a;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/unifiedcard/graphql/a;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
