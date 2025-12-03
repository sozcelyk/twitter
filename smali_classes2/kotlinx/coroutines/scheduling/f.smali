.class public Lkotlinx/coroutines/scheduling/f;
.super Lkotlinx/coroutines/k1;
.source "SourceFile"


# instance fields
.field public final c:Lkotlinx/coroutines/scheduling/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;II)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/k1;-><init>()V

    new-instance v6, Lkotlinx/coroutines/scheduling/a;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/a;-><init>(JLjava/lang/String;II)V

    iput-object v6, p0, Lkotlinx/coroutines/scheduling/f;->c:Lkotlinx/coroutines/scheduling/a;

    return-void
.end method


# virtual methods
.method public final I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Lkotlinx/coroutines/scheduling/a;->Companion:Lkotlinx/coroutines/scheduling/a$a;

    iget-object p1, p0, Lkotlinx/coroutines/scheduling/f;->c:Lkotlinx/coroutines/scheduling/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Lkotlinx/coroutines/scheduling/a;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final K0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Lkotlinx/coroutines/scheduling/a;->Companion:Lkotlinx/coroutines/scheduling/a$a;

    const/4 p1, 0x1

    iget-object v0, p0, Lkotlinx/coroutines/scheduling/f;->c:Lkotlinx/coroutines/scheduling/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lkotlinx/coroutines/scheduling/a;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
