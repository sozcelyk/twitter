.class public final synthetic Lcom/twitter/tweet/action/legacy/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/a0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/a0;->b:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 4

    const/4 p1, -0x1

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/a0;->a:Lcom/twitter/tweet/action/legacy/w0;

    if-ne p3, p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/tweet/action/legacy/w0;->g(Lcom/twitter/model/timeline/p1;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "unmute_user"

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/a0;->b:Lcom/twitter/model/core/e;

    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/twitter/tweet/action/legacy/w0;->B(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    iget-object p1, p2, Lcom/twitter/tweet/action/legacy/w0;->v:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p1, v2, v3}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    iget-object p1, p2, Lcom/twitter/tweet/action/legacy/w0;->c:Lcom/twitter/tweet/action/actions/p;

    const/4 p3, 0x0

    iget-object v0, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p1, v2, v3, p3, v0}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    move-result-object p1

    new-instance p3, Lcom/twitter/android/timeline/di/d;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p2, v1}, Lcom/twitter/android/timeline/di/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
