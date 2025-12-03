.class public final synthetic Lcom/twitter/account/api/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/account/api/h0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/account/api/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/account/api/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/account/api/j0;->a:Lcom/twitter/account/api/l0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/async/http/i;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/account/api/j0;->a:Lcom/twitter/account/api/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/account/model/x;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/twitter/account/api/l0;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->K(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/account/model/x$a;

    invoke-direct {v1, p1}, Lcom/twitter/account/model/x$a;-><init>(Lcom/twitter/account/model/x;)V

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->M:Z

    iput-boolean v2, v1, Lcom/twitter/account/model/x$a;->s:Z

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-wide v2, v2, Lcom/twitter/account/model/x;->a:J

    iget-wide v4, p1, Lcom/twitter/account/model/x;->a:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/account/model/x$e;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/account/model/x;->b:Ljava/lang/String;

    invoke-direct {p1, v4, v5, v2}, Lcom/twitter/account/model/x$e;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/twitter/account/model/x$a;->q(Lcom/twitter/account/model/x$e;)V

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/model/x;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/account/s;->E(Lcom/twitter/account/model/x;)Lcom/twitter/app/common/account/s;

    invoke-static {v0, p1}, Lcom/twitter/account/api/q;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)V

    :cond_2
    :goto_0
    return-void
.end method
