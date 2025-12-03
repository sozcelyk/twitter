.class public final synthetic Lcom/twitter/explore/timeline/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/u;

.field public final synthetic b:Lcom/twitter/model/timeline/y2;

.field public final synthetic c:Lcom/twitter/model/timeline/c2;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/u;Lcom/twitter/model/timeline/y2;Lcom/twitter/model/timeline/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/s;->a:Lcom/twitter/explore/timeline/u;

    iput-object p2, p0, Lcom/twitter/explore/timeline/s;->b:Lcom/twitter/model/timeline/y2;

    iput-object p3, p0, Lcom/twitter/explore/timeline/s;->c:Lcom/twitter/model/timeline/c2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/explore/timeline/s;->a:Lcom/twitter/explore/timeline/u;

    iget-object v0, p1, Lcom/twitter/explore/timeline/u;->f:Lcom/twitter/app/common/timeline/b0;

    iget-object v1, p0, Lcom/twitter/explore/timeline/s;->b:Lcom/twitter/model/timeline/y2;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    iget-object v0, p0, Lcom/twitter/explore/timeline/s;->c:Lcom/twitter/model/timeline/c2;

    iget-object v1, v0, Lcom/twitter/model/timeline/c2;->e:Lcom/twitter/model/timeline/urt/s0;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/twitter/explore/timeline/u;->g:Lcom/twitter/analytics/promoted/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/model/pc/e;->PROMOTED_TREND_CLICK:Lcom/twitter/model/pc/e;

    new-instance v4, Lcom/twitter/analytics/promoted/d$a;

    invoke-direct {v4, v3}, Lcom/twitter/analytics/promoted/d$a;-><init>(Lcom/twitter/model/pc/e;)V

    iget-wide v5, v1, Lcom/twitter/model/timeline/urt/s0;->b:J

    iput-wide v5, v4, Lcom/twitter/analytics/promoted/d$a;->b:J

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/s0;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v4, Lcom/twitter/analytics/promoted/d$a;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/promoted/d;

    iget-object v2, v2, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    invoke-virtual {v2, v1}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/explore/timeline/u;->e:Lcom/twitter/navigation/timeline/i;

    iget-object v0, v0, Lcom/twitter/model/timeline/c2;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
