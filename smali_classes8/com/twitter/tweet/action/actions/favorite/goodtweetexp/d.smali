.class public final Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J

.field public f:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->a:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->b:Lkotlinx/coroutines/f0;

    sget-object p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$e;->a:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->g:Lkotlinx/coroutines/flow/g2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-wide v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->d:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->e:J

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->f:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-wide v2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->d:J

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$c;->a:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$c;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 2

    iput-wide p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->d:J

    iget-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->f:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/a;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->f:Lkotlinx/coroutines/m2;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p2, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;

    invoke-direct {p2, p0, p1}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;-><init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;Lkotlin/coroutines/d;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->b:Lkotlinx/coroutines/f0;

    invoke-static {p0, v1, p1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->f:Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->a:Lkotlinx/coroutines/j0;

    invoke-interface {v0}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    return-object v0
.end method
