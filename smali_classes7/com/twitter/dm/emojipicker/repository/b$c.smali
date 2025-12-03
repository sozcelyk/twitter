.class public final Lcom/twitter/dm/emojipicker/repository/b$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/emojipicker/repository/b;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.emojipicker.repository.EmojiRepositoryImpl"
    f = "EmojiRepository.kt"
    l = {
        0x86,
        0x68
    }
    m = "fetchAndSave"
.end annotation


# instance fields
.field public n:Lcom/twitter/dm/emojipicker/repository/b;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/dm/emojipicker/repository/b;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/repository/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/emojipicker/repository/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/emojipicker/repository/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b$c;->r:Lcom/twitter/dm/emojipicker/repository/b;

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

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b$c;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/dm/emojipicker/repository/b$c;->s:I

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b$c;->r:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-virtual {p1, p0}, Lcom/twitter/dm/emojipicker/repository/b;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
