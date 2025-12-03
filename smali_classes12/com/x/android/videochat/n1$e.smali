.class public final Lcom/x/android/videochat/n1$e;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/n1;->g(Ljava/lang/String;Lcom/x/android/videochat/y;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.VideoChatManagerImpl"
    f = "VideoChatManagerImpl.kt"
    l = {
        0x3f
    }
    m = "setChatSession"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/n1;

.field public o:Ljava/lang/String;

.field public p:Lcom/x/android/videochat/y;

.field public q:Lkotlinx/coroutines/sync/d;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/x/android/videochat/n1;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/n1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/n1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/n1$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/n1$e;->s:Lcom/x/android/videochat/n1;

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

    iput-object p1, p0, Lcom/x/android/videochat/n1$e;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/android/videochat/n1$e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/android/videochat/n1$e;->x:I

    iget-object p1, p0, Lcom/x/android/videochat/n1$e;->s:Lcom/x/android/videochat/n1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/android/videochat/n1;->g(Ljava/lang/String;Lcom/x/android/videochat/y;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
