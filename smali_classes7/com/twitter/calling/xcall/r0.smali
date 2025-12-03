.class public final Lcom/twitter/calling/xcall/r0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x13c,
        0x149,
        0x153
    }
    m = "pollStats"
.end annotation


# instance fields
.field public final synthetic H:Lcom/twitter/calling/xcall/z;

.field public L:I

.field public n:Lcom/twitter/calling/xcall/z;

.field public o:Lkotlinx/coroutines/j0;

.field public p:Lcom/twitter/util/collection/g0;

.field public q:Ljava/util/Iterator;

.field public r:Lcom/twitter/calling/xcall/j1;

.field public s:Ljava/lang/String;

.field public x:J

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/r0;->H:Lcom/twitter/calling/xcall/z;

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

    iput-object p1, p0, Lcom/twitter/calling/xcall/r0;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/r0;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/r0;->L:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/r0;->H:Lcom/twitter/calling/xcall/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/calling/xcall/z;->E(Lcom/twitter/calling/xcall/z;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
