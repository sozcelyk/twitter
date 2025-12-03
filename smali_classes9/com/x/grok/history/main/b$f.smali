.class public final Lcom/x/grok/history/main/b$f;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/b;->b(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.main.ConversationGrokHistoryRepo"
    f = "ConversationGrokHistoryRepo.kt"
    l = {
        0x25,
        0x26
    }
    m = "renameItem"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/history/main/b;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/main/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/main/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/b$f;->o:Lcom/x/grok/history/main/b;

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

    iput-object p1, p0, Lcom/x/grok/history/main/b$f;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/grok/history/main/b$f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/grok/history/main/b$f;->p:I

    iget-object p1, p0, Lcom/x/grok/history/main/b$f;->o:Lcom/x/grok/history/main/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/grok/history/main/b;->b(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
