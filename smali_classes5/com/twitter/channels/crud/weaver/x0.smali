.class public final Lcom/twitter/channels/crud/weaver/x0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/x0;->f:Lcom/twitter/channels/crud/weaver/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    sget-object p1, Lcom/twitter/channels/c0;->i:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/x0;->f:Lcom/twitter/channels/crud/weaver/v0;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/v0;->e:Lcom/twitter/app/common/y;

    invoke-virtual {p1}, Lcom/twitter/channels/crud/weaver/v0;->c()Lcom/twitter/users/api/UsersContentViewArgs;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
