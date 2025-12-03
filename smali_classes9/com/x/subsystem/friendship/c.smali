.class public final Lcom/x/subsystem/friendship/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.subsystem.friendship.FollowButtonClickHandlerImpl"
    f = "FollowButtonClickHandlerImpl.kt"
    l = {
        0x20
    }
    m = "clicked"
.end annotation


# instance fields
.field public n:Lcom/x/models/c;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/subsystem/friendship/b;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/subsystem/friendship/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/subsystem/friendship/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/subsystem/friendship/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/subsystem/friendship/c;->p:Lcom/x/subsystem/friendship/b;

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

    iput-object p1, p0, Lcom/x/subsystem/friendship/c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/subsystem/friendship/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/subsystem/friendship/c;->q:I

    iget-object p1, p0, Lcom/x/subsystem/friendship/c;->p:Lcom/x/subsystem/friendship/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/x/subsystem/friendship/b;->a(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
