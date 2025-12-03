.class public final Lcom/twitter/tweetview/core/ui/forwardpivot/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/forwardpivot/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;Lcom/twitter/tweetview/core/ui/forwardpivot/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/b;->f:Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/b;->g:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, p1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/b;->g:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v3, Lcom/twitter/model/timeline/urt/t5;->SoftIntervention:Lcom/twitter/model/timeline/urt/t5;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/b;->f:Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v3, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v4, "non_compliant"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->a(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/core/e;ZZ)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
