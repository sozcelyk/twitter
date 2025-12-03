.class public final Lkotlinx/coroutines/d1;
.super Lkotlinx/coroutines/y1;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/b1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/y1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/d1;->e:Lkotlinx/coroutines/b1;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lkotlinx/coroutines/d1;->e:Lkotlinx/coroutines/b1;

    invoke-interface {p1}, Lkotlinx/coroutines/b1;->dispose()V

    return-void
.end method
