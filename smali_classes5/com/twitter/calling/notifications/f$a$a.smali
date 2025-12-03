.class public final Lcom/twitter/calling/notifications/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/twitter/calling/notifications/f;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$a$a;->a:Lcom/twitter/calling/notifications/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/f$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/f$a$a$b;

    iget v1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/f$a$a$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/f$a$a$b;-><init>(Lcom/twitter/calling/notifications/f$a$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object v6, v0, Lcom/twitter/calling/notifications/f$a$a$b;->n:Lcom/twitter/calling/notifications/f$a$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->q:Lcom/twitter/calling/notifications/f;

    iget-object v2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/a;

    iget-object v6, v0, Lcom/twitter/calling/notifications/f$a$a$b;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v0, Lcom/twitter/calling/notifications/f$a$a$b;->n:Lcom/twitter/calling/notifications/f$a$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/f$a$a$a;

    invoke-direct {p2, p1}, Lcom/twitter/calling/notifications/f$a$a$a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iget-object p2, p0, Lcom/twitter/calling/notifications/f$a$a;->a:Lcom/twitter/calling/notifications/f;

    iget-object v2, p2, Lcom/twitter/calling/notifications/f;->m:Lkotlinx/coroutines/sync/d;

    iput-object p0, v0, Lcom/twitter/calling/notifications/f$a$a$b;->n:Lcom/twitter/calling/notifications/f$a$a;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->o:Lcom/twitter/util/user/UserIdentifier;

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->p:Ljava/lang/Object;

    iput-object p2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->q:Lcom/twitter/calling/notifications/f;

    iput v4, v0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p0

    move-object v6, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p1, p1, Lcom/twitter/calling/notifications/f;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/calling/xcall/w;

    invoke-interface {v9}, Lcom/twitter/calling/xcall/w;->k()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v6

    move-object v6, v7

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/calling/xcall/w;

    sget-object v7, Lcom/twitter/calling/xcall/o;->UserLoggedOut:Lcom/twitter/calling/xcall/o;

    iput-object v6, v0, Lcom/twitter/calling/notifications/f$a$a$b;->n:Lcom/twitter/calling/notifications/f$a$a;

    iput-object v2, v0, Lcom/twitter/calling/notifications/f$a$a$b;->o:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v0, Lcom/twitter/calling/notifications/f$a$a$b;->p:Ljava/lang/Object;

    iput-object v5, v0, Lcom/twitter/calling/notifications/f$a$a$b;->q:Lcom/twitter/calling/notifications/f;

    iput v3, v0, Lcom/twitter/calling/notifications/f$a$a$b;->x:I

    invoke-interface {p2, v7, v0}, Lcom/twitter/calling/xcall/w;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_8
    iget-object p1, v6, Lcom/twitter/calling/notifications/f$a$a;->a:Lcom/twitter/calling/notifications/f;

    iget-object p1, p1, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    invoke-interface {p1}, Lcom/twitter/notifications/l;->l()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "LOCAL_USER_ID"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    cmp-long v3, v7, v9

    const/4 v7, 0x0

    if-nez v3, :cond_a

    move v3, v4

    goto :goto_5

    :cond_a
    move v3, v7

    :goto_5
    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "NOTIFICATION_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_c

    move v7, v4

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v5

    :goto_7
    if-eqz v3, :cond_9

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, v6, Lcom/twitter/calling/notifications/f$a$a;->a:Lcom/twitter/calling/notifications/f;

    iget-object p2, p2, Lcom/twitter/calling/notifications/f;->e:Lcom/twitter/notifications/l;

    const-string v2, "AvCallsMissed"

    invoke-interface {p2, v0, v1, v2}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    goto :goto_8

    :cond_f
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/notifications/f$a$a;->a(Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
