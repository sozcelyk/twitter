.class public final Lcom/twitter/tweetdetail/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/a0;->a:Lcom/twitter/tweetdetail/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/tweetdetail/a0;->a:Lcom/twitter/tweetdetail/c0;

    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-object v2, v1, Lcom/twitter/tweetdetail/d0;->a:Lcom/twitter/tweetdetail/s;

    invoke-virtual {v2}, Lcom/twitter/tweetdetail/s;->r()Lcom/twitter/model/core/e;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v5, Lcom/twitter/model/timeline/n1$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/n1$a;-><init>()V

    const/4 v6, 0x1

    iput v6, v5, Lcom/twitter/model/timeline/n1$a;->d:I

    invoke-virtual {v2}, Lcom/twitter/tweetdetail/s;->e()I

    move-result v7

    iput v7, v5, Lcom/twitter/model/timeline/n1$a;->g:I

    const/high16 v7, 0x80000

    iput v7, v5, Lcom/twitter/model/timeline/n1$a;->h:I

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/twitter/model/timeline/n1$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/twitter/model/timeline/n1$a;->c:Ljava/lang/String;

    iput v4, v5, Lcom/twitter/model/timeline/n1$a;->i:I

    iput-boolean v6, v5, Lcom/twitter/model/timeline/n1$a;->j:Z

    iput-boolean v4, v5, Lcom/twitter/model/timeline/n1$a;->k:Z

    iput v6, v5, Lcom/twitter/model/timeline/n1$a;->l:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/n1;

    new-instance v5, Lcom/twitter/model/timeline/n2$b;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lcom/twitter/model/timeline/n2$b;-><init>(J)V

    iput-object v3, v5, Lcom/twitter/model/timeline/n2$a;->k:Lcom/twitter/model/core/e;

    iput-object v4, v5, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    iget-object v2, v2, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v3, "arg_urt_tombstone_info"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v4, Lcom/twitter/model/timeline/urt/f6;->f:Lcom/twitter/model/timeline/urt/f6$b;

    invoke-static {v3, v4}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/f6;

    iput-object v3, v5, Lcom/twitter/model/timeline/n2$a;->o:Lcom/twitter/model/timeline/urt/f6;

    const-string v3, "arg_urt_tombstone_display_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/twitter/model/timeline/n2$a;->n:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iput-object v2, v1, Lcom/twitter/tweetdetail/d0;->m:Lcom/twitter/model/timeline/n2;

    iget-object v3, v1, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    new-instance v4, Lcom/twitter/model/common/collection/g;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v4}, Lcom/twitter/app/legacy/list/s;->t0(Lcom/twitter/model/common/collection/e;)V

    iget-object v2, v1, Lcom/twitter/tweetdetail/d0;->e:Lcom/twitter/metrics/h;

    sget-object v3, Lcom/twitter/metrics/h$a;->FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

    invoke-virtual {v2, v3}, Lcom/twitter/metrics/h;->c(Lcom/twitter/metrics/h$a;)V

    iput-boolean v6, v1, Lcom/twitter/tweetdetail/d0;->s:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, v1, Lcom/twitter/tweetdetail/d0;->s:Z

    :goto_0
    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
