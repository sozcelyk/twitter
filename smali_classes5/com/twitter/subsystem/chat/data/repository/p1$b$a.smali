.class public final Lcom/twitter/subsystem/chat/data/repository/p1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/p1$b;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/p1$b$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/workmanager/a;

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->Companion:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$a;

    iget-object p1, p1, Lcom/twitter/workmanager/a;->e:Landroidx/work/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message-send-output"

    invoke-virtual {p1, p2}, Landroidx/work/f;->d(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/b0;->Companion:Lcom/twitter/subsystem/chat/data/repository/b0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/b0$a;->b:Lcom/twitter/subsystem/chat/data/repository/c0;

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/twitter/subsystem/chat/data/repository/m1;->f:Lcom/twitter/subsystem/chat/data/repository/m1;

    invoke-static {p1, p2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/b0;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a$a;->o:I

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/p1$b$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
