.class public final Lcom/twitter/app/main/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/app/main/u;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/main/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/s;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/app/main/s;->g:Lcom/twitter/app/main/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/main/s;->g:Lcom/twitter/app/main/u;

    iget-object v0, p1, Lcom/twitter/app/main/u;->e:Lcom/twitter/repository/g;

    new-instance v1, Lcom/twitter/users/api/request/e;

    iget-object v2, p1, Lcom/twitter/app/main/u;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/app/main/u;->b:Landroidx/fragment/app/q;

    invoke-direct {v1, p1, v2}, Lcom/twitter/users/api/request/e;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-interface {v0, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iget-object p1, p0, Lcom/twitter/app/main/s;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
