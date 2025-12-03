.class public final Lcom/twitter/card/broadcast/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/card/broadcast/g;",
        "Lcom/twitter/card/broadcast/s$c;",
        "Lcom/twitter/card/broadcast/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/u;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/twitter/card/broadcast/g;

    check-cast p2, Lcom/twitter/card/broadcast/s$c;

    const-string p1, "oldState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/card/broadcast/u;->f:Lcom/twitter/card/broadcast/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lcom/twitter/card/broadcast/s$c$d;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/twitter/card/broadcast/s$c$d;

    iget-object v1, p2, Lcom/twitter/card/broadcast/s$c$d;->a:Lcom/twitter/model/core/entity/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    invoke-static/range {v0 .. v11}, Lcom/twitter/card/broadcast/g;->a(Lcom/twitter/card/broadcast/g;Lcom/twitter/model/core/entity/e0;Ltv/periscope/model/u;Lcom/twitter/model/liveevent/w;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/core/e;FJZZI)Lcom/twitter/card/broadcast/g;

    move-result-object p1

    goto/16 :goto_4

    :cond_0
    instance-of v1, p2, Lcom/twitter/card/broadcast/s$c$c;

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    check-cast p2, Lcom/twitter/card/broadcast/s$c$c;

    iget-object v2, p2, Lcom/twitter/card/broadcast/s$c$c;->a:Ltv/periscope/model/u;

    iget-object p2, v0, Lcom/twitter/card/broadcast/g;->c:Lcom/twitter/model/liveevent/w;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Ltv/periscope/model/u;->G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ltv/periscope/model/u;->N()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ltv/periscope/model/u;->G()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p2, Lcom/twitter/model/liveevent/w;->e:Ljava/util/List;

    const-string v5, "variants"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/card/i;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-virtual {v2}, Ltv/periscope/model/u;->G()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lcom/twitter/card/broadcast/g;->b:Ltv/periscope/model/u;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ltv/periscope/model/u;->N()Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {v2}, Ltv/periscope/model/u;->N()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    new-instance p2, Lcom/twitter/model/liveevent/w$a;

    invoke-virtual {v2}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pre_live_slate_"

    invoke-static {v4, v3}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/twitter/model/liveevent/w$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/periscope/model/u;->G()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lcom/twitter/model/card/i;

    sget-object v5, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    invoke-virtual {v2}, Ltv/periscope/model/u;->R()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v3, v6}, Lcom/twitter/model/card/i;-><init>(Lcom/twitter/util/math/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p2, Lcom/twitter/model/liveevent/w$a;->e:Ljava/util/List;

    :cond_7
    iget-object p1, p1, Lcom/twitter/card/broadcast/s;->c:Lcom/twitter/android/liveevent/cards/broadcast/b;

    invoke-virtual {p1, v2}, Lcom/twitter/android/liveevent/cards/broadcast/b;->a(Ltv/periscope/model/u;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/model/liveevent/w$a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/w;

    move-object v3, p1

    goto :goto_3

    :cond_8
    move-object v3, p2

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f9

    invoke-static/range {v0 .. v11}, Lcom/twitter/card/broadcast/g;->a(Lcom/twitter/card/broadcast/g;Lcom/twitter/model/core/entity/e0;Ltv/periscope/model/u;Lcom/twitter/model/liveevent/w;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/core/e;FJZZI)Lcom/twitter/card/broadcast/g;

    move-result-object p1

    goto :goto_4

    :cond_9
    instance-of p1, p2, Lcom/twitter/card/broadcast/s$c$a;

    if-eqz p1, :cond_a

    check-cast p2, Lcom/twitter/card/broadcast/s$c$a;

    iget-object v3, p2, Lcom/twitter/card/broadcast/s$c$a;->a:Lcom/twitter/model/liveevent/w;

    iget-object v5, p2, Lcom/twitter/card/broadcast/s$c$a;->c:Lcom/twitter/model/core/e;

    iget-object v4, p2, Lcom/twitter/card/broadcast/s$c$a;->b:Lcom/twitter/android/lex/analytics/a;

    iget v6, p2, Lcom/twitter/card/broadcast/s$c$a;->d:F

    iget-wide v7, p2, Lcom/twitter/card/broadcast/s$c$a;->e:J

    iget-boolean v10, p2, Lcom/twitter/card/broadcast/s$c$a;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x83

    invoke-static/range {v0 .. v11}, Lcom/twitter/card/broadcast/g;->a(Lcom/twitter/card/broadcast/g;Lcom/twitter/model/core/entity/e0;Ltv/periscope/model/u;Lcom/twitter/model/liveevent/w;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/core/e;FJZZI)Lcom/twitter/card/broadcast/g;

    move-result-object p1

    goto :goto_4

    :cond_a
    instance-of p1, p2, Lcom/twitter/card/broadcast/s$c$b;

    if-eqz p1, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x17f

    invoke-static/range {v0 .. v11}, Lcom/twitter/card/broadcast/g;->a(Lcom/twitter/card/broadcast/g;Lcom/twitter/model/core/entity/e0;Ltv/periscope/model/u;Lcom/twitter/model/liveevent/w;Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/core/e;FJZZI)Lcom/twitter/card/broadcast/g;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
