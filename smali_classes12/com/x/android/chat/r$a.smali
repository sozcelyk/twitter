.class public final Lcom/x/android/chat/r$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/chat/r;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.chat.ChatRoomManager"
    f = "ChatRoom.kt"
    l = {
        0x168,
        0x157
    }
    m = "disposeChatRoom"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Lkotlinx/coroutines/sync/d;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/android/chat/r;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/android/chat/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/chat/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/chat/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/chat/r$a;->r:Lcom/x/android/chat/r;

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

    iput-object p1, p0, Lcom/x/android/chat/r$a;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/chat/r$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/chat/r$a;->s:I

    iget-object p1, p0, Lcom/x/android/chat/r$a;->r:Lcom/x/android/chat/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/android/chat/r;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
