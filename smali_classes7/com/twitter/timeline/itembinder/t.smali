.class public final synthetic Lcom/twitter/timeline/itembinder/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/u;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:Lcom/twitter/model/timeline/urt/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/u;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/urt/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/t;->a:Lcom/twitter/timeline/itembinder/u;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/t;->b:Lcom/twitter/model/timeline/p1;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/t;->c:Lcom/twitter/model/timeline/urt/b0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/t;->a:Lcom/twitter/timeline/itembinder/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/t;->c:Lcom/twitter/model/timeline/urt/b0;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/b0;->e:Lcom/twitter/model/timeline/urt/z4;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/z4;->b:Lcom/twitter/model/core/entity/urt/e;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/t;->b:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v3

    iget-object v4, p1, Lcom/twitter/timeline/itembinder/u;->i:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    iget-object v5, v4, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v5

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "header"

    :cond_3
    iget-object v5, v4, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v6, "click"

    invoke-static {v5, v4, v3, v2, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/u;->h:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    return-void
.end method
