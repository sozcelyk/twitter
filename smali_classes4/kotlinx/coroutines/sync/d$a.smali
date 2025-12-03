.class public final Lkotlinx/coroutines/sync/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/k;
.implements Lkotlinx/coroutines/x2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/k<",
        "Lkotlin/e0;",
        ">;",
        "Lkotlinx/coroutines/x2;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/sync/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/d;Lkotlinx/coroutines/m;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/sync/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/sync/d$a;->c:Lkotlinx/coroutines/sync/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    iput-object p3, p0, Lkotlinx/coroutines/sync/d$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lkotlin/jvm/functions/q;)V
    .locals 3

    check-cast p1, Lkotlin/e0;

    sget-object p2, Lkotlinx/coroutines/sync/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/sync/d$a;->c:Lkotlinx/coroutines/sync/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlinx/coroutines/sync/b;

    invoke-direct {p2, v1, p0}, Lkotlinx/coroutines/sync/b;-><init>(Lkotlinx/coroutines/sync/d;Lkotlinx/coroutines/sync/d$a;)V

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    iget v1, v0, Lkotlinx/coroutines/w0;->c:I

    new-instance v2, Lkotlinx/coroutines/l;

    invoke-direct {v2, p2}, Lkotlinx/coroutines/l;-><init>(Lkotlinx/coroutines/sync/b;)V

    invoke-virtual {v0, p1, v1, v2}, Lkotlinx/coroutines/m;->x(Ljava/lang/Object;ILkotlin/jvm/functions/q;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/internal/y;
    .locals 2

    check-cast p1, Lkotlin/e0;

    new-instance p2, Lkotlinx/coroutines/sync/c;

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->c:Lkotlinx/coroutines/sync/d;

    invoke-direct {p2, v0, p0}, Lkotlinx/coroutines/sync/c;-><init>(Lkotlinx/coroutines/sync/d;Lkotlinx/coroutines/sync/d$a;)V

    iget-object v1, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/m;->z(Ljava/lang/Object;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/internal/y;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lkotlinx/coroutines/sync/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lkotlinx/coroutines/sync/d$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final M(Lkotlin/jvm/functions/l;)V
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final O(Ljava/lang/Throwable;)Lkotlinx/coroutines/internal/y;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->O(Ljava/lang/Throwable;)Lkotlinx/coroutines/internal/y;

    move-result-object p1

    return-object p1
.end method

.method public final W(Lkotlinx/coroutines/f0;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lkotlin/e0;

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/m;->W(Lkotlinx/coroutines/f0;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Lkotlinx/coroutines/internal/v;I)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/internal/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/v<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->g(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    iget-object v0, v0, Lkotlinx/coroutines/m;->e:Lkotlin/coroutines/f;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/sync/d$a;->a:Lkotlinx/coroutines/m;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
