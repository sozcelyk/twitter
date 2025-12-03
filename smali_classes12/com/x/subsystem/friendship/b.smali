.class public final Lcom/x/subsystem/friendship/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/subsystem/friendship/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/subsystem/friendship/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/repositories/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/a;)V
    .locals 1
    .param p1    # Lcom/x/repositories/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "friendshipModificationRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/subsystem/friendship/b;->a:Lcom/x/repositories/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/x/models/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/x/subsystem/friendship/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/x/subsystem/friendship/c;

    iget v1, v0, Lcom/x/subsystem/friendship/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/subsystem/friendship/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/subsystem/friendship/c;

    invoke-direct {v0, p0, p4}, Lcom/x/subsystem/friendship/c;-><init>(Lcom/x/subsystem/friendship/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/x/subsystem/friendship/c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/subsystem/friendship/c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/x/subsystem/friendship/c;->n:Lcom/x/models/c;

    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/x/subsystem/friendship/c;->n:Lcom/x/models/c;

    iput v3, v0, Lcom/x/subsystem/friendship/c;->q:I

    iget-object p4, p0, Lcom/x/subsystem/friendship/b;->a:Lcom/x/repositories/a;

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/x/repositories/a;->b(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lcom/x/subsystem/friendship/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/x/subsystem/friendship/d$b;->a:Lcom/x/subsystem/friendship/d$b;

    return-object p1

    :cond_4
    sget-object p2, Lcom/x/subsystem/friendship/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0x7f15098c

    goto :goto_2

    :pswitch_1
    const p1, 0x7f150989

    goto :goto_2

    :pswitch_2
    const p1, 0x7f15098f

    goto :goto_2

    :pswitch_3
    const p1, 0x7f15098d

    goto :goto_2

    :pswitch_4
    const p1, 0x7f15098a

    :goto_2
    new-instance p2, Lcom/x/subsystem/friendship/d$a;

    invoke-direct {p2, p1}, Lcom/x/subsystem/friendship/d$a;-><init>(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
