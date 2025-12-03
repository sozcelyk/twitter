.class public final Lcom/twitter/channels/crud/weaver/g1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/data/h0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/f1;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/g1;->f:Lcom/twitter/channels/crud/weaver/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/channels/crud/data/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/g1;->f:Lcom/twitter/channels/crud/weaver/f1;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/twitter/channels/crud/weaver/f1$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/channels/h0$b;->b:Lcom/twitter/analytics/common/g;

    invoke-static {v1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/channels/h0$a;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :goto_0
    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/f1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-object p1, p1, Lcom/twitter/channels/crud/data/h0;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/twitter/model/core/entity/h1;->J3:Lcom/twitter/model/core/entity/y0;

    invoke-static/range {v1 .. v6}, Lcom/twitter/navigation/profile/e;->d(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    const-string p1, "displayType"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
