.class public final Lcom/twitter/calling/notifications/f$c0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f;->s(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.notifications.AvCallManagerImpl"
    f = "AvCallManagerImpl.kt"
    l = {
        0x210,
        0x158,
        0x15a,
        0x15b,
        0x160,
        0x166,
        0x21b
    }
    m = "showInCallNotification"
.end annotation


# instance fields
.field public H:I

.field public n:Lcom/twitter/calling/notifications/f;

.field public o:Lcom/twitter/calling/api/AvCallIdentifier;

.field public p:Ljava/lang/Object;

.field public q:Landroid/app/Notification;

.field public r:Lkotlinx/coroutines/sync/d;

.field public s:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/twitter/calling/notifications/f;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/f$c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$c0;->y:Lcom/twitter/calling/notifications/f;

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

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$c0;->x:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/notifications/f$c0;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/notifications/f$c0;->H:I

    iget-object p1, p0, Lcom/twitter/calling/notifications/f$c0;->y:Lcom/twitter/calling/notifications/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/calling/notifications/f;->s(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
