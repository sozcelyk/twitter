.class public final Lcom/x/android/chat/s;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.chat.ChatRoomManager"
    f = "ChatRoom.kt"
    l = {
        0x168
    }
    m = "getOrCreate"
.end annotation


# instance fields
.field public n:Lcom/x/android/chat/r;

.field public o:Ljava/lang/String;

.field public p:Lkotlin/jvm/functions/a;

.field public q:Lkotlinx/coroutines/sync/d;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/x/android/chat/r;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/x/android/chat/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/chat/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/chat/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/chat/s;->s:Lcom/x/android/chat/r;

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

    iput-object p1, p0, Lcom/x/android/chat/s;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/chat/s;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/chat/s;->x:I

    iget-object p1, p0, Lcom/x/android/chat/s;->s:Lcom/x/android/chat/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/android/chat/r;->b(Ljava/lang/String;Lcom/twitter/rooms/ui/conference/d1$c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
