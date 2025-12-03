.class public final Lcom/x/android/chat/d$e;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/chat/d;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.chat.ChatClientImpl"
    f = "ChatClient.kt"
    l = {
        0xe3
    }
    m = "open"
.end annotation


# instance fields
.field public n:Lcom/x/android/chat/d;

.field public o:Lkotlinx/coroutines/sync/d;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/android/chat/d;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/android/chat/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/chat/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/chat/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/chat/d$e;->q:Lcom/x/android/chat/d;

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

    iput-object p1, p0, Lcom/x/android/chat/d$e;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/chat/d$e;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/chat/d$e;->r:I

    iget-object p1, p0, Lcom/x/android/chat/d$e;->q:Lcom/x/android/chat/d;

    invoke-virtual {p1, p0}, Lcom/x/android/chat/d;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
