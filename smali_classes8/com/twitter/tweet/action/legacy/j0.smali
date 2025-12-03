.class public final synthetic Lcom/twitter/tweet/action/legacy/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/database/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;Lcom/twitter/database/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/j0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/j0;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/j0;->c:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/j0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/j0;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v2

    iget-object v4, v0, Lcom/twitter/tweet/action/legacy/w0;->H:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/j0;->c:Lcom/twitter/database/k;

    invoke-virtual {v4, v2, v3, v5}, Lcom/twitter/database/legacy/tdbh/t;->j0(JLcom/twitter/database/k;)V

    const-string v2, "dismiss"

    const/4 v3, 0x0

    const-string v4, "dismiss_dialog"

    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method
