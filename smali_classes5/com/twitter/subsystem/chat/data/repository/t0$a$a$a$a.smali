.class public final Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatTypingIndicatorRepoImpl$1$invokeSuspend$$inlined$map$1$2"
    f = "ChatTypingIndicatorRepoImpl.kt"
    l = {
        0x3b,
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public p:Lkotlinx/coroutines/flow/h;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;->q:Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;->o:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a$a;->q:Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/t0$a$a$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
