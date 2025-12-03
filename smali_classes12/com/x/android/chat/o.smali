.class public final Lcom/x/android/chat/o;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.chat.ChatRoom"
    f = "ChatRoom.kt"
    l = {
        0x168
    }
    m = "reconnect"
.end annotation


# instance fields
.field public n:Lcom/x/android/chat/f;

.field public o:Lkotlinx/coroutines/sync/d;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/android/chat/f;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/chat/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/chat/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/chat/o;->q:Lcom/x/android/chat/f;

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

    iput-object p1, p0, Lcom/x/android/chat/o;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/chat/o;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/chat/o;->r:I

    iget-object p1, p0, Lcom/x/android/chat/o;->q:Lcom/x/android/chat/f;

    invoke-static {p1, p0}, Lcom/x/android/chat/f;->a(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
