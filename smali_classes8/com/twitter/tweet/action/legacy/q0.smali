.class public final synthetic Lcom/twitter/tweet/action/legacy/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic d:Lcom/twitter/ui/tweet/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/tweet/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/q0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/q0;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/q0;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/q0;->d:Lcom/twitter/ui/tweet/b;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 8

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/q0;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/q0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/q0;->b:Lcom/twitter/model/core/e;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v3, "block_dialog"

    if-ne p3, v0, :cond_0

    const-string p3, "block"

    invoke-virtual {p1, v3, p3, p2, v1}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p3

    new-instance v7, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v1, p1, Lcom/twitter/tweet/action/legacy/w0;->g:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v3

    iget-object v5, p2, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    const/4 v6, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    new-instance v0, Lcom/twitter/tweet/action/legacy/u0;

    invoke-direct {v0, p1, p2}, Lcom/twitter/tweet/action/legacy/u0;-><init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;)V

    invoke-virtual {v7, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p3, v7}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_0
    const-string p3, "cancel"

    invoke-virtual {p1, v3, p3, p2, v1}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    :goto_0
    return-void
.end method
