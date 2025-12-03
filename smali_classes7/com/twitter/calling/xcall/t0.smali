.class public final Lcom/twitter/calling/xcall/t0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0xf1,
        0xf5
    }
    m = "sendMediaStatus"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/z;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/Iterator;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/calling/xcall/z;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/t0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/t0;->s:Lcom/twitter/calling/xcall/z;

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

    iput-object p1, p0, Lcom/twitter/calling/xcall/t0;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/t0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/t0;->x:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/t0;->s:Lcom/twitter/calling/xcall/z;

    invoke-static {p1, p0}, Lcom/twitter/calling/xcall/z;->F(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
