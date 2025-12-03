.class public final synthetic Lcom/twitter/timeline/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/q;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/y3;

.field public final synthetic c:Lcom/twitter/model/timeline/urt/t3;

.field public final synthetic d:Lcom/twitter/analytics/model/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/q;Lcom/twitter/model/timeline/urt/y3;Lcom/twitter/model/timeline/urt/t3;Lcom/twitter/analytics/model/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/o;->a:Lcom/twitter/timeline/q;

    iput-object p2, p0, Lcom/twitter/timeline/o;->b:Lcom/twitter/model/timeline/urt/y3;

    iput-object p3, p0, Lcom/twitter/timeline/o;->c:Lcom/twitter/model/timeline/urt/t3;

    iput-object p4, p0, Lcom/twitter/timeline/o;->d:Lcom/twitter/analytics/model/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/twitter/timeline/o;->a:Lcom/twitter/timeline/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/widget/ImageButton;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    if-eqz v1, :cond_8

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "yes"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/twitter/timeline/o;->b:Lcom/twitter/model/timeline/urt/y3;

    if-eqz p1, :cond_1

    iget-object v2, v1, Lcom/twitter/model/timeline/urt/y3;->g:Lcom/twitter/model/timeline/urt/cover/a;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/twitter/model/timeline/urt/y3;->h:Lcom/twitter/model/timeline/urt/cover/a;

    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/twitter/model/timeline/urt/y3;->n:Z

    if-eqz v2, :cond_2

    new-instance v3, Lcom/twitter/repository/common/b;

    new-instance v4, Lcom/twitter/api/common/configurator/c;

    invoke-direct {v4}, Lcom/twitter/api/common/configurator/c;-><init>()V

    iget-object v5, v0, Lcom/twitter/timeline/q;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v5, v4}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/cover/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/rx/i;

    invoke-direct {v3}, Lcom/twitter/util/rx/i;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    :cond_2
    iget-wide v2, v1, Lcom/twitter/model/timeline/urt/y3;->k:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    iget-object v7, p0, Lcom/twitter/timeline/o;->c:Lcom/twitter/model/timeline/urt/t3;

    iget-wide v8, v1, Lcom/twitter/model/timeline/urt/y3;->l:J

    if-nez v6, :cond_3

    cmp-long v1, v8, v4

    if-eqz v1, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-wide v2, v8

    :goto_1
    invoke-virtual {v7}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    new-instance v4, Lcom/twitter/model/timeline/k2;

    sget-object v5, Lcom/twitter/analytics/common/d;->c:Lcom/twitter/analytics/common/e;

    invoke-direct {v4, v2, v3, v1, v5}, Lcom/twitter/model/timeline/k2;-><init>(JLcom/twitter/model/timeline/n1;Lcom/twitter/analytics/common/e;)V

    iget-object v1, v0, Lcom/twitter/timeline/q;->e:Lcom/twitter/util/rx/n;

    invoke-interface {v1, v4}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Lcom/twitter/timeline/p;

    invoke-direct {v1, v0, v7}, Lcom/twitter/timeline/p;-><init>(Lcom/twitter/timeline/q;Lcom/twitter/model/timeline/urt/t3;)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    iget-object v0, v0, Lcom/twitter/timeline/q;->a:Lcom/twitter/timeline/z;

    iget-object v0, v0, Lcom/twitter/timeline/z;->a:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_6

    const-string p1, "is_relevant"

    goto :goto_2

    :cond_6
    const-string p1, "not_relevant"

    :goto_2
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v0}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v0

    invoke-virtual {v7}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v2, ""

    :goto_3
    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "click"

    invoke-static {v0, v2, p1, v3}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p0, Lcom/twitter/timeline/o;->d:Lcom/twitter/analytics/model/f;

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_8
    return-void
.end method
