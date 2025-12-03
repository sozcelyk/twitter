.class public final Lcom/twitter/dm/data/i;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.data.MessageSignatureHandler"
    f = "MessageSignatureHandler.kt"
    l = {
        0x2a
    }
    m = "maybeVerifySignature"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/u;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/dm/data/j;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/data/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/i;->r:Lcom/twitter/dm/data/j;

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

    iput-object p1, p0, Lcom/twitter/dm/data/i;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/dm/data/i;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/dm/data/i;->s:I

    iget-object p1, p0, Lcom/twitter/dm/data/i;->r:Lcom/twitter/dm/data/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/dm/data/j;->a(Lcom/twitter/model/dm/u;Lkotlin/coroutines/d;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
