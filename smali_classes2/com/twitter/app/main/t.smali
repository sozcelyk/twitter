.class public final Lcom/twitter/app/main/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/user/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/main/u;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/t;->f:Lcom/twitter/app/main/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/api/legacy/request/user/a0;

    iget-object p1, p0, Lcom/twitter/app/main/t;->f:Lcom/twitter/app/main/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/legacy/request/user/k;

    iget-object v1, p1, Lcom/twitter/app/main/u;->b:Landroidx/fragment/app/q;

    iget-object v2, p1, Lcom/twitter/app/main/u;->c:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, p1, Lcom/twitter/app/main/u;->a:Lcom/twitter/app/common/account/s;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/api/legacy/request/user/k;-><init>(Landroidx/fragment/app/q;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/app/common/account/s;)V

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/api/legacy/request/user/k;->X1:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/app/main/u;->f:Lcom/twitter/repository/g;

    invoke-interface {p1, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
