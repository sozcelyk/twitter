.class public final Lcom/twitter/calling/notifications/m$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/m;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.notifications.AvCallStyleNotifFactoryImpl"
    f = "AvCallStyleNotifFactoryImpl.kt"
    l = {
        0x5e
    }
    m = "createCallNotification"
.end annotation


# instance fields
.field public synthetic H:Ljava/lang/Object;

.field public final synthetic L:Lcom/twitter/calling/notifications/m;

.field public M:I

.field public n:Lcom/twitter/calling/notifications/m;

.field public o:Lcom/twitter/calling/api/g;

.field public p:Lcom/twitter/calling/api/AvCallMetadata;

.field public q:Lcom/twitter/util/user/UserIdentifier;

.field public r:Lcom/twitter/calling/api/AvCallUser;

.field public s:Ljava/lang/String;

.field public x:Lcom/twitter/model/notification/l;

.field public y:J


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/m$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/m$b;->L:Lcom/twitter/calling/notifications/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/m$b;->H:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/notifications/m$b;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/notifications/m$b;->M:I

    iget-object v0, p0, Lcom/twitter/calling/notifications/m$b;->L:Lcom/twitter/calling/notifications/m;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/calling/notifications/m;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
