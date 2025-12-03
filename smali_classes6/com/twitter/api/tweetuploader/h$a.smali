.class public final Lcom/twitter/api/tweetuploader/h$a;
.super Lcom/twitter/api/tweetuploader/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/api/tweetuploader/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final h:Lcom/twitter/api/tweetuploader/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Z

.field public final j:Lcom/twitter/analytics/feature/model/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/tweetuploader/d;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLcom/twitter/analytics/feature/model/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/api/tweetuploader/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/tweetuploader/d;",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/d;",
            ">;Z",
            "Lcom/twitter/analytics/feature/model/i0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/twitter/api/tweetuploader/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/twitter/api/tweetuploader/h$a;->h:Lcom/twitter/api/tweetuploader/d;

    iput-boolean p5, p0, Lcom/twitter/api/tweetuploader/h$a;->i:Z

    iput-object p6, p0, Lcom/twitter/api/tweetuploader/h$a;->j:Lcom/twitter/analytics/feature/model/i0;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 4
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/database/legacy/draft/e$a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/draft/e$a;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/twitter/database/legacy/draft/e$a;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/api/tweetuploader/h$a;->i:Z

    iget-object v1, p0, Lcom/twitter/api/tweetuploader/h$a;->j:Lcom/twitter/analytics/feature/model/i0;

    iget-object v2, p0, Lcom/twitter/api/tweetuploader/h$a;->h:Lcom/twitter/api/tweetuploader/d;

    iget-object v3, p0, Lcom/twitter/async/operation/g;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v2, v3, p1, v0, v1}, Lcom/twitter/api/tweetuploader/d;->g(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLcom/twitter/analytics/feature/model/i0;)V

    :cond_0
    return-void
.end method
