.class public final Lcom/twitter/dm/emojipicker/repository/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.emojipicker.repository.EmojiRepositoryImpl"
    f = "EmojiRepository.kt"
    l = {
        0x35,
        0x3b
    }
    m = "getAll"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/dm/emojipicker/repository/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/emojipicker/repository/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/emojipicker/repository/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/c;->q:Lcom/twitter/dm/emojipicker/repository/b;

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

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/c;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/dm/emojipicker/repository/c;->r:I

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/repository/c;->q:Lcom/twitter/dm/emojipicker/repository/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/dm/emojipicker/repository/b;->d(ILkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
