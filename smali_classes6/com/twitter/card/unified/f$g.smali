.class public final Lcom/twitter/card/unified/f$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/f;-><init>(Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/y0;Lcom/twitter/model/core/e;Lcom/twitter/card/unified/d;ZLcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/model/core/entity/unifiedcard/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/f$g;->f:Lcom/twitter/card/unified/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/card/unified/f$g;->f:Lcom/twitter/card/unified/f;

    iget-object v0, v0, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_SINGLE_DEST_CAROUSEL_APP:Lcom/twitter/model/core/entity/unifiedcard/v;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/v;->MIXED_MEDIA_SINGLE_DEST_CAROUSEL_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    filled-new-array {v1, v2}, [Lcom/twitter/model/core/entity/unifiedcard/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/unifiedcard/s;->b([Lcom/twitter/model/core/entity/unifiedcard/v;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
