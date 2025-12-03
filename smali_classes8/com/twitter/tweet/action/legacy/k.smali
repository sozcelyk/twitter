.class public final synthetic Lcom/twitter/tweet/action/legacy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/m;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/twitter/analytics/feature/model/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/m;Lcom/twitter/model/core/e;ZLcom/twitter/analytics/feature/model/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/k;->a:Lcom/twitter/tweet/action/legacy/m;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/k;->b:Lcom/twitter/model/core/e;

    iput-boolean p3, p0, Lcom/twitter/tweet/action/legacy/k;->c:Z

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/k;->d:Lcom/twitter/analytics/feature/model/m;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 6

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/k;->a:Lcom/twitter/tweet/action/legacy/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    new-instance v3, Lcom/twitter/api/legacy/request/tweet/l;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/k;->b:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-boolean p3, p0, Lcom/twitter/tweet/action/legacy/k;->c:Z

    invoke-direct {v3, v0, v1, p3}, Lcom/twitter/api/legacy/request/tweet/l;-><init>(JZ)V

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/m;

    iget-object v1, p1, Lcom/twitter/tweet/action/legacy/m;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    invoke-direct {v0, v1, v4, v5, p3}, Lcom/twitter/api/legacy/request/tweet/m;-><init>(Lcom/twitter/util/user/UserIdentifier;JZ)V

    iget-object p2, p1, Lcom/twitter/tweet/action/legacy/m;->c:Lcom/twitter/async/http/f;

    invoke-virtual {p2, v0}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance p3, Lcom/twitter/api/legacy/request/tweet/k;

    iget-object v1, p1, Lcom/twitter/tweet/action/legacy/m;->a:Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/twitter/database/k;

    iget-object v0, p1, Lcom/twitter/tweet/action/legacy/m;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iget-object v4, p1, Lcom/twitter/tweet/action/legacy/m;->d:Lcom/twitter/database/legacy/tdbh/t;

    new-instance v5, Lcom/twitter/tweet/action/legacy/l;

    invoke-direct {v5, p1}, Lcom/twitter/tweet/action/legacy/l;-><init>(Lcom/twitter/tweet/action/legacy/m;)V

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/legacy/request/tweet/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/k;Lcom/twitter/api/legacy/request/tweet/l;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/tweet/action/legacy/l;)V

    invoke-virtual {p2, p3}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/k;->d:Lcom/twitter/analytics/feature/model/m;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method
