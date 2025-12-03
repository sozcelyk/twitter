.class public final synthetic Lcom/twitter/subscriptions/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/entity/h1;

.field public final synthetic b:Lcom/twitter/model/drafts/d;

.field public final synthetic c:Lcom/twitter/subscriptions/core/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/core/e;->a:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/e;->b:Lcom/twitter/model/drafts/d;

    iput-object p3, p0, Lcom/twitter/subscriptions/core/e;->c:Lcom/twitter/subscriptions/core/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "$draftAuthor"

    iget-object v0, p0, Lcom/twitter/subscriptions/core/e;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$draftTweet"

    iget-object v1, p0, Lcom/twitter/subscriptions/core/e;->b:Lcom/twitter/model/drafts/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v2, p0, Lcom/twitter/subscriptions/core/e;->c:Lcom/twitter/subscriptions/core/f;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v3, p1, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-wide v0, v1, Lcom/twitter/model/drafts/d;->f:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    sget-object v0, Lcom/twitter/navigation/profile/c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v2, Lcom/twitter/subscriptions/core/f;->b:Lcom/twitter/app/common/activity/j;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/j;->b(Lcom/twitter/app/common/a;)V

    return-void
.end method
