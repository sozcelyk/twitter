.class public final synthetic Lkotlinx/coroutines/channels/e$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/e;->e()Lkotlinx/coroutines/selects/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/channels/e<",
        "*>;",
        "Lkotlinx/coroutines/selects/i<",
        "*>;",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/channels/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/e$c;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/e$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/e$c;->a:Lkotlinx/coroutines/channels/e$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/channels/e;

    const-string v3, "registerSelectForReceive"

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlinx/coroutines/channels/e;

    check-cast p2, Lkotlinx/coroutines/selects/i;

    sget-object p3, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/o;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/selects/i;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v0, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v0, v0

    div-long v2, v6, v0

    rem-long v0, v6, v0

    long-to-int v8, v0

    iget-wide v0, p3, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v3, p3}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v0

    :cond_3
    move-object v0, p1

    move-object v1, p3

    move v2, v8

    move-wide v3, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_5

    instance-of p1, p2, Lkotlinx/coroutines/x2;

    if-eqz p1, :cond_4

    check-cast p2, Lkotlinx/coroutines/x2;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_7

    invoke-interface {p2, p3, v8}, Lkotlinx/coroutines/x2;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_0

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-eq v0, p1, :cond_8

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/b;->b()V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/selects/i;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
