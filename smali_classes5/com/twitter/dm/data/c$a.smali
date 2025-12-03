.class public final Lcom/twitter/dm/data/c$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/data/c;->b(Lcom/twitter/model/dm/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.data.ConversationEventPreprocessor"
    f = "ConversationEventPreprocessor.kt"
    l = {
        0x34
    }
    m = "preprocess"
.end annotation


# instance fields
.field public n:Lcom/twitter/dm/data/c;

.field public o:Lcom/twitter/model/dm/l;

.field public p:Lcom/twitter/keymaster/d0;

.field public q:Ljava/lang/String;

.field public r:Lcom/twitter/model/dm/m2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcom/twitter/dm/data/c;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/data/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/data/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/data/c$a;->x:Lcom/twitter/dm/data/c;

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

    iput-object p1, p0, Lcom/twitter/dm/data/c$a;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/dm/data/c$a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/dm/data/c$a;->y:I

    iget-object p1, p0, Lcom/twitter/dm/data/c$a;->x:Lcom/twitter/dm/data/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/dm/data/c;->b(Lcom/twitter/model/dm/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
