.class public final synthetic Lcom/twitter/tweetview/core/ui/authorappeals/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/s5;

.field public final synthetic c:Lcom/twitter/model/core/e;

.field public final synthetic d:Lcom/twitter/tweetview/core/ui/forwardpivot/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/ui/forwardpivot/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->b:Lcom/twitter/model/timeline/urt/s5;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->c:Lcom/twitter/model/core/e;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->d:Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->b:Lcom/twitter/model/timeline/urt/s5;

    iget-object v7, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/authorappeals/c;->c:Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    iget-object v8, v7, Lcom/twitter/tweetview/core/ui/authorappeals/c;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v8, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->c:Lcom/twitter/model/core/e;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "click"

    const/4 v6, 0x1

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/timeline/urt/s5;JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/authorappeals/a;->d:Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150150

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v3, v8, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/common/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v1

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/twitter/report/subsystem/d;

    invoke-direct {v0}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {v0, v9, v1}, Lcom/twitter/report/subsystem/d;->b(Lcom/twitter/model/core/e;Lcom/twitter/analytics/common/b;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/report/subsystem/d;

    invoke-direct {v2}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {v2, v9, v0, v1}, Lcom/twitter/report/subsystem/d;->a(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/analytics/common/b;)V

    move-object v0, v2

    :goto_0
    sget-object v1, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/common/b0;

    const-class v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const-class v3, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lcom/twitter/tweetview/core/ui/authorappeals/c;->b:Lcom/twitter/app/common/y;

    invoke-interface {v4, v2, v1, v3}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/authorappeals/b;

    invoke-direct {v3, v7, p1, v9}, Lcom/twitter/tweetview/core/ui/authorappeals/b;-><init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/core/e;)V

    invoke-static {v2, v3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void
.end method
