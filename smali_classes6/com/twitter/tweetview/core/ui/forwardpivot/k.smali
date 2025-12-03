.class public final synthetic Lcom/twitter/tweetview/core/ui/forwardpivot/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/s5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/model/timeline/urt/s5;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->b:Lcom/twitter/model/timeline/urt/s5;

    iput-wide p3, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->b:Lcom/twitter/model/timeline/urt/s5;

    iget-wide v3, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->c:J

    iget-object v7, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/k;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->b:Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "click"

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/timeline/urt/s5;JLjava/lang/String;Z)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/s5;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->a:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method
