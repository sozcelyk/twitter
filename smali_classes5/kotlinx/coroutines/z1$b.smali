.class public final Lkotlinx/coroutines/z1$b;
.super Lkotlinx/coroutines/y1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lkotlinx/coroutines/z1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/z1$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z1;Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/z1$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/y1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/z1$b;->e:Lkotlinx/coroutines/z1;

    iput-object p2, p0, Lkotlinx/coroutines/z1$b;->f:Lkotlinx/coroutines/z1$c;

    iput-object p3, p0, Lkotlinx/coroutines/z1$b;->g:Lkotlinx/coroutines/s;

    iput-object p4, p0, Lkotlinx/coroutines/z1$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object p1, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lkotlinx/coroutines/z1$b;->e:Lkotlinx/coroutines/z1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlinx/coroutines/z1$b;->g:Lkotlinx/coroutines/s;

    invoke-static {v0}, Lkotlinx/coroutines/z1;->p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/coroutines/z1$b;->f:Lkotlinx/coroutines/z1$c;

    iget-object v3, p0, Lkotlinx/coroutines/z1$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, v3}, Lkotlinx/coroutines/z1;->D0(Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lkotlinx/coroutines/z1$c;->a:Lkotlinx/coroutines/e2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/internal/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    invoke-static {v0}, Lkotlinx/coroutines/z1;->p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, v3}, Lkotlinx/coroutines/z1;->D0(Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/z1;->T(Lkotlinx/coroutines/z1$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->A(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
