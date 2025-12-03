.class public final Lcom/twitter/tweetuploader/subtasks/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/util/concurrent/i;

.field public final synthetic c:Lcom/twitter/tweetuploader/c;

.field public final synthetic d:Lcom/twitter/tweetuploader/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/concurrent/i;Lcom/twitter/tweetuploader/c;Lcom/twitter/tweetuploader/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/g;->b:Lcom/twitter/util/concurrent/i;

    iput-object p3, p0, Lcom/twitter/tweetuploader/subtasks/g;->c:Lcom/twitter/tweetuploader/c;

    iput-object p4, p0, Lcom/twitter/tweetuploader/subtasks/g;->d:Lcom/twitter/tweetuploader/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 3
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/tweetuploader/subtasks/g$a;

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/g;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v2, p1}, Lcom/twitter/tweetuploader/subtasks/g$a;-><init>(Lcom/twitter/tweetuploader/subtasks/g;Landroid/content/Context;Lcom/twitter/async/operation/b;)V

    new-instance p1, Lcom/twitter/async/operation/b;

    invoke-direct {p1, v1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    sget-object v1, Lcom/twitter/async/operation/b$c;->LOCAL_DISK:Lcom/twitter/async/operation/b$c;

    invoke-virtual {p1, v1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method
