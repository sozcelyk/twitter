.class public final synthetic Lcom/twitter/tweet/action/legacy/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Landroidx/fragment/app/q;

.field public final synthetic d:Lcom/twitter/ui/tweet/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;Landroidx/fragment/app/q;Lcom/twitter/ui/tweet/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/d0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/d0;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/d0;->c:Landroidx/fragment/app/q;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/d0;->d:Lcom/twitter/ui/tweet/b;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 10

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/d0;->b:Lcom/twitter/model/core/e;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/d0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p3

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/d0;->c:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroidx/camera/core/u;

    invoke-direct {v8, p2, p1}, Landroidx/camera/core/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/twitter/api/legacy/request/tweet/j;

    move-object v0, v9

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/api/legacy/request/tweet/j;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;Ljava/lang/Long;Ljava/lang/Long;Lcom/twitter/async/controller/a;Z)V

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/d;

    invoke-direct {v0, v8}, Lcom/twitter/api/legacy/request/tweet/d;-><init>(Landroidx/camera/core/u;)V

    invoke-virtual {v9, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p3, v9}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    const/4 p3, 0x0

    const-string v0, "delete"

    const-string v1, "click"

    invoke-virtual {p2, v0, v1, p1, p3}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    :cond_0
    return-void
.end method
