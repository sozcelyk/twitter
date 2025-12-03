.class public final synthetic Lcom/twitter/tweet/action/legacy/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/database/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/i0;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/i0;->b:Lcom/twitter/model/core/e;

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/i0;->c:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/i0;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/i0;->a:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/i0;->c:Lcom/twitter/database/k;

    invoke-virtual {v2, v0, v1, v3}, Lcom/twitter/database/legacy/tdbh/t;->v4(JLcom/twitter/database/k;)V

    invoke-virtual {v3}, Lcom/twitter/database/k;->b()V

    return-void
.end method
