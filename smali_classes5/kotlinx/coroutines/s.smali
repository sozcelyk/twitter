.class public final Lkotlinx/coroutines/s;
.super Lkotlinx/coroutines/y1;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/r;


# instance fields
.field public final e:Lkotlinx/coroutines/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/y1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/s;->e:Lkotlinx/coroutines/t;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lkotlinx/coroutines/y1;->k()Lkotlinx/coroutines/z1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->P(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lkotlinx/coroutines/y1;->k()Lkotlinx/coroutines/z1;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/s;->e:Lkotlinx/coroutines/t;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/t;->x(Lkotlinx/coroutines/z1;)V

    return-void
.end method
