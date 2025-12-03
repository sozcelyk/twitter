.class public final Lcom/twitter/business/settings/overview/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/settings/overview/v0;",
        "Lcom/twitter/business/settings/overview/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/u0;->f:Lcom/twitter/model/core/entity/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/settings/overview/v0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/business/settings/overview/u0;->f:Lcom/twitter/model/core/entity/j0;

    iget-object v2, p1, Lcom/twitter/model/core/entity/j0;->e:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/twitter/model/core/entity/j0;->d:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x35

    invoke-static/range {v0 .. v7}, Lcom/twitter/business/settings/overview/v0;->a(Lcom/twitter/business/settings/overview/v0;ZLjava/lang/String;ZZLjava/lang/String;Lcom/twitter/professional/model/api/s;I)Lcom/twitter/business/settings/overview/v0;

    move-result-object p1

    return-object p1
.end method
