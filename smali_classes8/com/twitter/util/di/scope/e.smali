.class public final Lcom/twitter/util/di/scope/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/m;
.implements Lkotlinx/coroutines/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/di/scope/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/di/scope/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/n2;

.field public final b:Lio/reactivex/subjects/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/util/di/scope/e$b;

    invoke-direct {v0}, Lcom/twitter/util/di/scope/e$b;-><init>()V

    sput-object v0, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    sget-object v0, Lio/reactivex/internal/operators/completable/m;->a:Lio/reactivex/internal/operators/completable/m;

    const-string v1, "never(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/util/di/scope/e;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/b;)V
    .locals 5
    .param p1    # Lio/reactivex/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "completable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    new-instance v1, Lio/reactivex/subjects/c;

    invoke-direct {v1}, Lio/reactivex/subjects/c;-><init>()V

    iput-object v1, p0, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    new-instance v2, Lcom/twitter/timeline/newtweetsbanner/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/twitter/timeline/newtweetsbanner/b;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    new-instance v4, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v4, p1, v3, v3, v2}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    invoke-virtual {v4, v1}, Lio/reactivex/b;->c(Lio/reactivex/d;)V

    new-instance p1, Lcom/twitter/util/di/scope/e$a;

    invoke-direct {p1, p0}, Lcom/twitter/util/di/scope/e$a;-><init>(Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    return-void
.end method

.method public static final b(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;
    .locals 1
    .param p0    # Lio/reactivex/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;
    .locals 1
    .param p1    # Lkotlin/coroutines/f$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/f$c<",
            "*>;)",
            "Lkotlin/coroutines/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/coroutines/f$b$a;->b(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;

    move-result-object p1

    return-object p1
.end method

.method public final U()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->U()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->a()Z

    move-result v0

    return v0
.end method

.method public final a0(Lkotlinx/coroutines/z1;)Lkotlinx/coroutines/r;
    .locals 1
    .param p1    # Lkotlinx/coroutines/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->a0(Lkotlinx/coroutines/z1;)Lkotlinx/coroutines/r;

    move-result-object p1

    return-object p1
.end method

.method public final b0(ZZLkotlinx/coroutines/x1;)Lkotlinx/coroutines/b1;
    .locals 1
    .param p3    # Lkotlinx/coroutines/x1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/z1;->b0(ZZLkotlinx/coroutines/x1;)Lkotlinx/coroutines/b1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()Lio/reactivex/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    return-object v0
.end method

.method public final e(Lio/reactivex/functions/a;)V
    .locals 1
    .param p1    # Lio/reactivex/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/util/di/scope/e$c;

    invoke-direct {v0, p1}, Lcom/twitter/util/di/scope/e$c;-><init>(Lio/reactivex/functions/a;)V

    iget-object p1, p0, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->c(Lio/reactivex/d;)V

    return-void
.end method

.method public final getKey()Lkotlin/coroutines/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/f$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;)",
            "Lkotlinx/coroutines/b1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    move-result-object p1

    return-object p1
.end method

.method public final o0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v0

    return v0
.end method

.method public final start()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->start()Z

    move-result v0

    return v0
.end method

.method public final w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;
    .locals 1
    .param p1    # Lkotlin/coroutines/f$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/f$b;",
            ">(",
            "Lkotlin/coroutines/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/coroutines/f$b$a;->a(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final x0(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/p<",
            "-TR;-",
            "Lkotlin/coroutines/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/di/scope/e;->a:Lkotlinx/coroutines/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
