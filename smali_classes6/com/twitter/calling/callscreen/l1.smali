.class public final Lcom/twitter/calling/callscreen/l1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallViewModel"
    f = "AvCallViewModel.kt"
    l = {
        0x16a,
        0x16b
    }
    m = "stopCall"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/callscreen/AvCallViewModel;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/calling/callscreen/AvCallViewModel;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/AvCallViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/callscreen/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/l1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/l1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/callscreen/l1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/callscreen/l1;->q:I

    iget-object p1, p0, Lcom/twitter/calling/callscreen/l1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/calling/callscreen/AvCallViewModel;->D(Lcom/twitter/calling/callscreen/AvCallViewModel;Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
