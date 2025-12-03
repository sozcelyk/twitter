.class public final Lcom/twitter/calling/notifications/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/notifications/k$b$b;
    }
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

.field public final synthetic b:Lcom/twitter/calling/api/AvCallIdentifier;

.field public final synthetic c:Lcom/twitter/calling/xcall/w;

.field public final synthetic d:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/notifications/k$b;->a:Lcom/twitter/calling/notifications/f;

    iput-object p2, p0, Lcom/twitter/calling/notifications/k$b;->b:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-object p3, p0, Lcom/twitter/calling/notifications/k$b;->c:Lcom/twitter/calling/xcall/w;

    iput-object p4, p0, Lcom/twitter/calling/notifications/k$b;->d:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/calling/xcall/l2;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/calling/xcall/l2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/l2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/notifications/k$b$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/notifications/k$b$c;

    iget v1, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/notifications/k$b$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/notifications/k$b$c;-><init>(Lcom/twitter/calling/notifications/k$b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/notifications/k$b$c;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/api/AvCallMetadata;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->q:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v2, v0, Lcom/twitter/calling/notifications/k$b$c;->p:Lcom/twitter/calling/notifications/f;

    iget-object v4, v0, Lcom/twitter/calling/notifications/k$b$c;->o:Lkotlinx/coroutines/sync/d;

    iget-object v5, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/calling/notifications/k$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/notifications/k$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/notifications/k$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/notifications/k$b$a;

    iget-object v2, p0, Lcom/twitter/calling/notifications/k$b;->b:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-direct {p2, p1, v2}, Lcom/twitter/calling/notifications/k$b$a;-><init>(Lcom/twitter/calling/xcall/l2;Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object p2, Lcom/twitter/calling/xcall/l2$a;->a:Lcom/twitter/calling/xcall/l2$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/calling/notifications/k$b;->a:Lcom/twitter/calling/notifications/f;

    if-eqz p2, :cond_2

    iput v4, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-static {v5, v2, v0}, Lcom/twitter/calling/notifications/f;->n(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    sget-object p2, Lcom/twitter/calling/xcall/l2$c;->a:Lcom/twitter/calling/xcall/l2$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_4

    iput v6, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-virtual {v5, v2, v0}, Lcom/twitter/calling/notifications/f;->r(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    sget-object p2, Lcom/twitter/calling/xcall/l2$f;->a:Lcom/twitter/calling/xcall/l2$f;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lcom/twitter/calling/xcall/l2$b;->a:Lcom/twitter/calling/xcall/l2$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x3

    iput p1, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-virtual {v5, v2, v0}, Lcom/twitter/calling/notifications/f;->s(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    sget-object p2, Lcom/twitter/calling/xcall/l2$d;->a:Lcom/twitter/calling/xcall/l2$d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object p0, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-virtual {v5, v2, v0}, Lcom/twitter/calling/notifications/f;->o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_4
    iget-object p2, p1, Lcom/twitter/calling/notifications/k$b;->c:Lcom/twitter/calling/xcall/w;

    iput-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-interface {p2, v0}, Lcom/twitter/calling/xcall/w;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    iget-object p1, p1, Lcom/twitter/calling/notifications/k$b;->d:Lkotlinx/coroutines/j0;

    invoke-static {p1, v3}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_9
    instance-of p2, p1, Lcom/twitter/calling/xcall/l2$e;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/twitter/calling/xcall/l2$e;

    iget-object p1, p1, Lcom/twitter/calling/xcall/l2$e;->a:Lcom/twitter/calling/xcall/f1;

    sget-object p2, Lcom/twitter/calling/notifications/k$b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v4, :cond_a

    if-eq p1, v6, :cond_a

    goto :goto_7

    :cond_a
    iget-object v4, v5, Lcom/twitter/calling/notifications/f;->k:Lkotlinx/coroutines/sync/d;

    iput-object p0, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    iput-object v4, v0, Lcom/twitter/calling/notifications/k$b$c;->o:Lkotlinx/coroutines/sync/d;

    iput-object v5, v0, Lcom/twitter/calling/notifications/k$b$c;->p:Lcom/twitter/calling/notifications/f;

    iput-object v2, v0, Lcom/twitter/calling/notifications/k$b$c;->q:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 p1, 0x6

    iput p1, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object p1, v2

    move-object v2, v5

    move-object v5, p0

    :goto_6
    :try_start_0
    iget-object p2, v2, Lcom/twitter/calling/notifications/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/notifications/f$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/twitter/calling/notifications/f$b;->c:Lcom/twitter/calling/api/AvCallMetadata;

    if-eqz p1, :cond_c

    iget-object p2, v5, Lcom/twitter/calling/notifications/k$b;->a:Lcom/twitter/calling/notifications/f;

    iput-object p1, v0, Lcom/twitter/calling/notifications/k$b$c;->n:Ljava/lang/Object;

    iput-object v3, v0, Lcom/twitter/calling/notifications/k$b$c;->o:Lkotlinx/coroutines/sync/d;

    iput-object v3, v0, Lcom/twitter/calling/notifications/k$b$c;->p:Lcom/twitter/calling/notifications/f;

    iput-object v3, v0, Lcom/twitter/calling/notifications/k$b$c;->q:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 v2, 0x7

    iput v2, v0, Lcom/twitter/calling/notifications/k$b$c;->x:I

    iget-object v2, v5, Lcom/twitter/calling/notifications/k$b;->b:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-virtual {p2, v2, p1, v0}, Lcom/twitter/calling/notifications/f;->t(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/calling/xcall/l2;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/notifications/k$b;->a(Lcom/twitter/calling/xcall/l2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
