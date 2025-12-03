.class public final Lcoil/decode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/c$a;,
        Lcoil/decode/c$b;,
        Lcoil/decode/c$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/decode/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcoil/decode/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/sync/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcoil/decode/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/decode/c$a;

    invoke-direct {v0}, Lcoil/decode/c$a;-><init>()V

    sput-object v0, Lcoil/decode/c;->Companion:Lcoil/decode/c$a;

    return-void
.end method

.method public constructor <init>(Lcoil/decode/y;Lcoil/request/l;Lkotlinx/coroutines/sync/j;Lcoil/decode/k;)V
    .locals 0
    .param p1    # Lcoil/decode/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/sync/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcoil/decode/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/c;->a:Lcoil/decode/y;

    iput-object p2, p0, Lcoil/decode/c;->b:Lcoil/request/l;

    iput-object p3, p0, Lcoil/decode/c;->c:Lkotlinx/coroutines/sync/f;

    iput-object p4, p0, Lcoil/decode/c;->d:Lcoil/decode/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/decode/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcoil/decode/c$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/c$d;

    iget v1, v0, Lcoil/decode/c$d;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/c$d;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/c$d;

    invoke-direct {v0, p0, p1}, Lcoil/decode/c$d;-><init>(Lcoil/decode/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/c$d;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/decode/c$d;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcoil/decode/c$d;->n:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/decode/c$d;->o:Lkotlinx/coroutines/sync/f;

    iget-object v4, v0, Lcoil/decode/c$d;->n:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/decode/c$d;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcoil/decode/c;->c:Lkotlinx/coroutines/sync/f;

    iput-object v2, v0, Lcoil/decode/c$d;->o:Lkotlinx/coroutines/sync/f;

    iput v4, v0, Lcoil/decode/c$d;->r:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/sync/f;->c(Lcoil/decode/c$d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance p1, Lcoil/decode/b;

    invoke-direct {p1, v4}, Lcoil/decode/b;-><init>(Lcoil/decode/c;)V

    iput-object v2, v0, Lcoil/decode/c$d;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcoil/decode/c$d;->o:Lkotlinx/coroutines/sync/f;

    iput v3, v0, Lcoil/decode/c$d;->r:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v2

    :goto_2
    :try_start_2
    check-cast p1, Lcoil/decode/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Lkotlinx/coroutines/sync/f;->release()V

    return-object p1

    :goto_3
    move-object v2, v0

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_4
    invoke-interface {v2}, Lkotlinx/coroutines/sync/f;->release()V

    throw p1
.end method
