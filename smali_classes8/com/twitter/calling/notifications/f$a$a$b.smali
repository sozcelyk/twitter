.class public final Lcom/twitter/calling/notifications/f$a$a$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f$a$a;->a(Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.notifications.AvCallManagerImpl$1$1"
    f = "AvCallManagerImpl.kt"
    l = {
        0x210,
        0x7f
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/notifications/f$a$a;

.field public o:Lcom/twitter/util/user/UserIdentifier;

.field public p:Ljava/lang/Object;

.field public q:Lcom/twitter/calling/notifications/f;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/calling/notifications/f$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/calling/notifications/f$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f$a$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/f$a$a<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/f$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$a$a$b;->s:Lcom/twitter/calling/notifications/f$a$a;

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

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$a$a$b;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    iget-object p1, p0, Lcom/twitter/calling/notifications/f$a$a$b;->s:Lcom/twitter/calling/notifications/f$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/calling/notifications/f$a$a;->a(Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
