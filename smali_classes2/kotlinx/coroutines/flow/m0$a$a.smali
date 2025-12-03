.class public final Lkotlinx/coroutines/flow/m0$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/m0$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1"
    f = "Limit.kt"
    l = {
        0x83
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/flow/m0$a;

.field public synthetic o:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lkotlinx/coroutines/flow/m0$a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/m0$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/m0$a$a;->q:Lkotlinx/coroutines/flow/m0$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/m0$a$a;->o:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/m0$a$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/m0$a$a;->p:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/m0$a$a;->q:Lkotlinx/coroutines/flow/m0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/m0$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
