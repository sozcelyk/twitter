.class public final Lcom/twitter/calling/notifications/k$b$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/k$b;->a(Lcom/twitter/calling/xcall/l2;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.notifications.AvCallManagerImpl$startCallStateObserver$1$2"
    f = "AvCallManagerImpl.kt"
    l = {
        0x98,
        0x99,
        0x9b,
        0x9d,
        0x9e,
        0x210,
        0xa7
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lkotlinx/coroutines/sync/d;

.field public p:Lcom/twitter/calling/notifications/f;

.field public q:Lcom/twitter/calling/api/AvCallIdentifier;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/calling/notifications/k$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/calling/notifications/k$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/k$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/k$b<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/k$b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/k$b$c;->s:Lcom/twitter/calling/notifications/k$b;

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

    iput-object p1, p0, Lcom/twitter/calling/notifications/k$b$c;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    iget-object p1, p0, Lcom/twitter/calling/notifications/k$b$c;->s:Lcom/twitter/calling/notifications/k$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/calling/notifications/k$b;->a(Lcom/twitter/calling/xcall/l2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
