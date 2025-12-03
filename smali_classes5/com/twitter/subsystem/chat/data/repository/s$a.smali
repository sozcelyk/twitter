.class public final Lcom/twitter/subsystem/chat/data/repository/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/s;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/twitter/subsystem/chat/data/repository/t;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/twitter/subsystem/chat/data/repository/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/s$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s$a;->b:Lcom/twitter/subsystem/chat/data/repository/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/repository/s$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/repository/s$a$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/s$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->p:Lcom/twitter/subsystem/chat/data/repository/s$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s$a;->b:Lcom/twitter/subsystem/chat/data/repository/t;

    iget-object v2, p2, Lcom/twitter/subsystem/chat/data/repository/t;->a:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v2, p1}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-object p2, p2, Lcom/twitter/subsystem/chat/data/repository/t;->c:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput-object p0, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->p:Lcom/twitter/subsystem/chat/data/repository/s$a;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/s$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->r:Lkotlinx/coroutines/flow/h;

    iput v4, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->o:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, Lcom/twitter/chat/model/j;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/repository/s$a;->b:Lcom/twitter/subsystem/chat/data/repository/t;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/repository/t;->b:Lcom/twitter/dm/common/util/g;

    iget-object v5, v2, Lcom/twitter/dm/common/util/g;->b:Lcom/twitter/util/prefs/i;

    const-string v6, "education_shown_override"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "reactions_double_tap"

    const-wide/16 v8, -0x1

    invoke-interface {v5, v6, v8, v9}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-lez v6, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    if-nez v6, :cond_6

    const-string v6, "education_shown_count"

    iget-object v8, v2, Lcom/twitter/dm/common/util/g;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v8, v6, v7}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x3

    if-ge v6, v8, :cond_6

    iget-object v2, v2, Lcom/twitter/dm/common/util/g;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v8

    const-string v2, "education_shown_time"

    invoke-interface {v5, v2, v10, v11}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v8, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v2, v8, v5

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    move v4, v7

    :cond_7
    :goto_3
    if-eqz v4, :cond_b

    instance-of v2, p2, Lcom/twitter/chat/model/j$a;

    if-eqz v2, :cond_8

    sget-object p2, Lcom/twitter/chat/model/d$a;->a:Lcom/twitter/chat/model/d$a;

    goto :goto_6

    :cond_8
    instance-of v2, p2, Lcom/twitter/chat/model/j$c;

    if-eqz v2, :cond_9

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->x()J

    move-result-wide v4

    :goto_4
    move-wide v7, v4

    goto :goto_5

    :cond_9
    instance-of v2, p2, Lcom/twitter/chat/model/j$b;

    if-eqz v2, :cond_a

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->x()J

    move-result-wide v4

    goto :goto_4

    :goto_5
    new-instance p2, Lcom/twitter/chat/model/d$b;

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lcom/twitter/chat/model/e;->DoubleTapReactions:Lcom/twitter/chat/model/e;

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/twitter/chat/model/d$b;-><init>(JJLcom/twitter/chat/model/e;)V

    goto :goto_6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    sget-object p2, Lcom/twitter/chat/model/d$a;->a:Lcom/twitter/chat/model/d$a;

    :goto_6
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->p:Lcom/twitter/subsystem/chat/data/repository/s$a;

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->r:Lkotlinx/coroutines/flow/h;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/s$a$a;->o:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
