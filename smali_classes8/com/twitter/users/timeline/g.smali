.class public final synthetic Lcom/twitter/users/timeline/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/users/timeline/j;

.field public final synthetic b:Lcom/twitter/ui/user/UserView;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/timeline/j;Lcom/twitter/ui/user/UserView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/timeline/g;->a:Lcom/twitter/users/timeline/j;

    iput-object p2, p0, Lcom/twitter/users/timeline/g;->b:Lcom/twitter/ui/user/UserView;

    iput-wide p3, p0, Lcom/twitter/users/timeline/g;->c:J

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 8

    iget-wide p1, p0, Lcom/twitter/users/timeline/g;->c:J

    iget-object v7, p0, Lcom/twitter/users/timeline/g;->a:Lcom/twitter/users/timeline/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/twitter/users/timeline/g;->b:Lcom/twitter/ui/user/UserView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance p3, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v2, v7, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p3

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    new-instance v0, Lcom/twitter/users/timeline/i;

    invoke-direct {v0, v7, p1, p2}, Lcom/twitter/users/timeline/i;-><init>(Lcom/twitter/users/timeline/j;J)V

    invoke-virtual {p3, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p1, v7, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p3}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void
.end method
