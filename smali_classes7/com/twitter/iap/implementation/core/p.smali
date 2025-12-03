.class public final synthetic Lcom/twitter/iap/implementation/core/p;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/iap/model/events/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/iap/implementation/core/c;

    const-string v4, "handleBillingEvent"

    const-string v5, "handleBillingEvent(Lcom/twitter/iap/model/events/BillingEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/iap/model/events/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/iap/implementation/core/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/iap/model/events/a$b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/iap/model/events/a$b;

    const-wide/16 v1, 0x3e8

    iput-wide v1, v0, Lcom/twitter/iap/implementation/core/c;->j:J

    new-instance v1, Lcom/twitter/iap/implementation/core/e;

    invoke-direct {v1, v0}, Lcom/twitter/iap/implementation/core/e;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v2, Lcom/twitter/iap/implementation/core/f;

    iget p1, p1, Lcom/twitter/iap/model/events/a$b;->a:I

    invoke-direct {v2, v0, p1}, Lcom/twitter/iap/implementation/core/f;-><init>(Lcom/twitter/iap/implementation/core/c;I)V

    invoke-static {p1, v1, v2}, Lcom/twitter/iap/implementation/core/z;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$c;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const-string p1, "BillingController6"

    const-string v1, "Billing service disconnected"

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/iap/implementation/core/c;->m:Landroid/os/Handler;

    new-instance v1, Landroidx/camera/core/processing/i;

    invoke-direct {v1, v0, v2}, Landroidx/camera/core/processing/i;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v0, Lcom/twitter/iap/implementation/core/c;->j:J

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    int-to-long v1, v2

    iget-wide v3, v0, Lcom/twitter/iap/implementation/core/c;->j:J

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xdbba0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/iap/implementation/core/c;->j:J

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$e;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/twitter/iap/model/events/a$e;

    iget v1, p1, Lcom/twitter/iap/model/events/a$e;->a:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    const/4 p1, 0x0

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x7

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v3}, Lcom/twitter/iap/implementation/core/c;->h(Z)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/iap/model/events/b$b;->a:Lcom/twitter/iap/model/events/b$b;

    invoke-virtual {v4, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lcom/twitter/iap/model/events/a$e;->c:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_b

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/model/billing/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/events/b$c;

    invoke-direct {v0, p1}, Lcom/twitter/iap/model/events/b$c;-><init>(Lcom/twitter/iap/model/billing/b;)V

    invoke-virtual {v4, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/iap/model/events/b$h;->a:Lcom/twitter/iap/model/events/b$h;

    invoke-virtual {v4, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$g;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/twitter/iap/model/events/a$g;

    new-instance v2, Lcom/twitter/iap/implementation/core/g;

    invoke-direct {v2, v0, p1}, Lcom/twitter/iap/implementation/core/g;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V

    new-instance p1, Lcom/twitter/iap/implementation/core/h;

    iget v1, v1, Lcom/twitter/iap/model/events/a$g;->a:I

    invoke-direct {p1, v0, v1}, Lcom/twitter/iap/implementation/core/h;-><init>(Lcom/twitter/iap/implementation/core/c;I)V

    invoke-static {v1, v2, p1}, Lcom/twitter/iap/implementation/core/z;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_d
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$f;

    if-eqz v1, :cond_e

    check-cast p1, Lcom/twitter/iap/model/events/a$f;

    new-instance p1, Lcom/twitter/iap/implementation/core/i;

    invoke-direct {p1, v0}, Lcom/twitter/iap/implementation/core/i;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v1, Lcom/twitter/iap/implementation/core/j;

    invoke-direct {v1, v0}, Lcom/twitter/iap/implementation/core/j;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    invoke-static {v3, p1, v1}, Lcom/twitter/iap/implementation/core/z;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_e
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$d;

    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, Lcom/twitter/iap/model/events/a$d;

    new-instance v2, Lcom/twitter/iap/implementation/core/k;

    invoke-direct {v2, v0, p1}, Lcom/twitter/iap/implementation/core/k;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V

    new-instance p1, Lcom/twitter/iap/implementation/core/l;

    iget v1, v1, Lcom/twitter/iap/model/events/a$d;->a:I

    invoke-direct {p1, v0, v1}, Lcom/twitter/iap/implementation/core/l;-><init>(Lcom/twitter/iap/implementation/core/c;I)V

    invoke-static {v1, v2, p1}, Lcom/twitter/iap/implementation/core/z;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_f
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$h;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/iap/model/events/b$f;->a:Lcom/twitter/iap/model/events/b$f;

    invoke-virtual {v4, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_10
    instance-of v1, p1, Lcom/twitter/iap/model/events/a$a;

    if-eqz v1, :cond_11

    move-object v1, p1

    check-cast v1, Lcom/twitter/iap/model/events/a$a;

    new-instance v2, Lcom/twitter/iap/implementation/core/m;

    invoke-direct {v2, v0, p1}, Lcom/twitter/iap/implementation/core/m;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V

    new-instance v3, Lcom/twitter/iap/implementation/core/d;

    invoke-direct {v3, v0, p1}, Lcom/twitter/iap/implementation/core/d;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V

    iget p1, v1, Lcom/twitter/iap/model/events/a$a;->a:I

    invoke-static {p1, v2, v3}, Lcom/twitter/iap/implementation/core/z;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :cond_11
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
