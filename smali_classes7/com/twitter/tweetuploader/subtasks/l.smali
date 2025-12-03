.class public final Lcom/twitter/tweetuploader/subtasks/l;
.super Lcom/twitter/tweetuploader/subtasks/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/subtasks/l$a;
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/tweetuploader/subtasks/l$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/tweetuploader/subtasks/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetuploader/n;)Z
    .locals 1
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/l;->a:Lcom/twitter/tweetuploader/subtasks/l$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->H(Z)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/progress/c;)Lcom/twitter/util/concurrent/i;
    .locals 6
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/upload/request/progress/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/concurrent/i;

    invoke-direct {v0}, Lcom/twitter/util/concurrent/i;-><init>()V

    iget-object v1, p1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/drafts/d;->l:Lcom/twitter/model/card/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/card/l;->a()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-class v3, Lcom/twitter/tweetuploader/subtasks/l;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s_draft%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetuploader/subtasks/l$a;

    new-instance v4, Lcom/twitter/tweetuploader/subtasks/k;

    invoke-direct {v4, p2, v2}, Lcom/twitter/tweetuploader/subtasks/k;-><init>(Lcom/twitter/api/upload/request/progress/c;Ljava/lang/String;)V

    invoke-direct {v3, p1, v1, v4, v0}, Lcom/twitter/tweetuploader/subtasks/l$a;-><init>(Lcom/twitter/tweetuploader/n;Lcom/twitter/model/card/l;Lcom/twitter/tweetuploader/subtasks/k;Lcom/twitter/util/concurrent/i;)V

    iput-object v3, p0, Lcom/twitter/tweetuploader/subtasks/l;->a:Lcom/twitter/tweetuploader/subtasks/l$a;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/tweetuploader/subtasks/l;->a:Lcom/twitter/tweetuploader/subtasks/l$a;

    invoke-virtual {p1, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
