.class public Lcom/twitter/util/config/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/config/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/t<",
        "TT;>;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/config/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/w$f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lcom/twitter/util/config/w;


# direct methods
.method public constructor <init>(Lcom/twitter/util/config/w;Ljava/lang/String;Lcom/twitter/util/config/w$f;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/util/config/w$f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/util/config/w$a;->f:Lcom/twitter/util/config/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/util/config/w$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/util/config/w$a;->c:Lcom/twitter/util/config/w$f;

    invoke-virtual {p1}, Lcom/twitter/util/config/w;->m()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/tweetview/core/ui/quote/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, p3}, Lcom/twitter/tweetview/core/ui/quote/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/util/config/w$a;->a:Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/config/w$a;->a:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void
.end method

.method public final declared-synchronized get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/util/config/w$a;->a:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call to get() on a closed cache."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/util/config/w$a;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/util/config/w$a;->c:Lcom/twitter/util/config/w$f;

    iget-object v1, p0, Lcom/twitter/util/config/w$a;->f:Lcom/twitter/util/config/w;

    iget-object v2, p0, Lcom/twitter/util/config/w$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/config/w$f;->b(Lcom/twitter/util/config/w;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/util/config/w$a;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/twitter/util/config/w$a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
