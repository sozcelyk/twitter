.class public final synthetic Lcom/twitter/explore/timeline/events/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/u;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/h;

.field public final synthetic c:Lcom/twitter/model/timeline/q;

.field public final synthetic d:Lcom/twitter/model/timeline/urt/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/u;Lcom/twitter/model/timeline/urt/h;Lcom/twitter/model/timeline/q;Lcom/twitter/model/timeline/urt/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/t;->a:Lcom/twitter/explore/timeline/events/u;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/t;->b:Lcom/twitter/model/timeline/urt/h;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/t;->c:Lcom/twitter/model/timeline/q;

    iput-object p4, p0, Lcom/twitter/explore/timeline/events/t;->d:Lcom/twitter/model/timeline/urt/s0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/t;->a:Lcom/twitter/explore/timeline/events/u;

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/u;->d:Lcom/twitter/navigation/timeline/i;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/t;->b:Lcom/twitter/model/timeline/urt/h;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/h;->d:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/u;->f:Lcom/twitter/app/common/timeline/b0;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/t;->c:Lcom/twitter/model/timeline/q;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/t;->d:Lcom/twitter/model/timeline/urt/s0;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/u;->g:Lcom/twitter/analytics/promoted/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/core/entity/ad/f$a;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/ad/f$a;-><init>()V

    iget-wide v2, v0, Lcom/twitter/model/timeline/urt/s0;->b:J

    iput-wide v2, v1, Lcom/twitter/model/core/entity/ad/f$a;->c:J

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s0;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/model/core/entity/ad/f$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/ad/f;

    sget-object v1, Lcom/twitter/model/pc/e;->SPOTLIGHT_CLICK:Lcom/twitter/model/pc/e;

    invoke-static {v1, v0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/promoted/d;

    iget-object p1, p1, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    :cond_0
    return-void
.end method
