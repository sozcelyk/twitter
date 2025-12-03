.class public final Lcom/x/ui/common/pininput/q;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.ui.common.pininput.PinInputKt"
    f = "PinInput.kt"
    l = {
        0xc4
    }
    m = "triggerErrorAnimation"
.end annotation


# instance fields
.field public n:Lcom/x/ui/common/pininput/i;

.field public o:Landroidx/compose/animation/core/a;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/pininput/q;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/ui/common/pininput/q;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/ui/common/pininput/q;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/x/ui/common/pininput/k;->c(Lcom/x/ui/common/pininput/i;Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
