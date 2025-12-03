.class public final Lcom/twitter/calling/callscreen/c1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallViewModel"
    f = "AvCallViewModel.kt"
    l = {
        0xab
    }
    m = "maybeEnableProximitySensor"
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
            "Lcom/twitter/calling/callscreen/c1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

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

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/callscreen/c1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/callscreen/c1;->q:I

    iget-object p1, p0, Lcom/twitter/calling/callscreen/c1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-static {p1, p0}, Lcom/twitter/calling/callscreen/AvCallViewModel;->C(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
