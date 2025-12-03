.class public final Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;,
        Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;,
        Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$b;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;Lcom/x/payments/repositories/j;Lkotlin/coroutines/f;)V
    .locals 6
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->a:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->b:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;

    iput-object p4, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->c:Lcom/x/payments/repositories/j;

    iput-object p5, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->Companion:Lcom/x/payments/screens/updatename/PaymentUpdateNameState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p4, "property"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    if-nez p4, :cond_0

    new-instance p4, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    iget-object p5, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->a:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;

    invoke-virtual {p5}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;->getFirstName()Ljava/lang/String;

    move-result-object v1

    iget-object p5, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->a:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;

    invoke-virtual {p5}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$Args;->getLastName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p4}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance p5, Lcom/x/payments/screens/updatename/b;

    invoke-direct {p5, p4}, Lcom/x/payments/screens/updatename/b;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/updatename/c;

    invoke-direct {p1, p4}, Lcom/x/payments/screens/updatename/c;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->g:Lkotlin/properties/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->h:Lkotlinx/coroutines/flow/s1;

    const/4 p1, 0x6

    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->i:Lkotlinx/coroutines/channels/e;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->j:Lkotlinx/coroutines/flow/c;

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/x/payments/screens/updatename/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/updatename/d;

    iget v3, v2, Lcom/x/payments/screens/updatename/d;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/payments/screens/updatename/d;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/payments/screens/updatename/d;

    invoke-direct {v2, v0, v1}, Lcom/x/payments/screens/updatename/d;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/payments/screens/updatename/d;->o:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v2, Lcom/x/payments/screens/updatename/d;->q:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v2, Lcom/x/payments/screens/updatename/d;->n:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/x/payments/screens/updatename/d;->n:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e()Lkotlinx/coroutines/flow/q1;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->copy$default(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->c:Lcom/x/payments/repositories/j;

    const/4 v6, 0x0

    const/4 v8, 0x4

    iput-object v0, v2, Lcom/x/payments/screens/updatename/d;->n:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    iput v4, v2, Lcom/x/payments/screens/updatename/d;->q:I

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/x/payments/repositories/j;->a(Lcom/x/payments/repositories/j;Ljava/lang/String;Ljava/lang/String;Lcom/x/payments/models/Address;Lkotlin/coroutines/jvm/internal/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Lcom/x/payments/models/c;

    instance-of v3, v1, Lcom/x/payments/models/c$a;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->i:Lkotlinx/coroutines/channels/e;

    sget-object v3, Lcom/x/payments/screens/updatename/a;->Generic:Lcom/x/payments/screens/updatename/a;

    iput-object v0, v2, Lcom/x/payments/screens/updatename/d;->n:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;

    iput v10, v2, Lcom/x/payments/screens/updatename/d;->q:I

    invoke-interface {v1, v3, v2}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_3

    :cond_6
    instance-of v1, v1, Lcom/x/payments/models/c$b;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->b:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;

    iget-object v1, v1, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e()Lkotlinx/coroutines/flow/q1;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->copy$default(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v9
.end method


# virtual methods
.method public final e()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/payments/screens/updatename/PaymentUpdateNameState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->g:Lkotlin/properties/c;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent;)V
    .locals 8
    .param p1    # Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->b:Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;

    iget-object p1, p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    move-object v3, p1

    check-cast v3, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$b;

    iget-object v3, v3, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->copy$default(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$c;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    const/4 v3, 0x0

    move-object v4, p1

    check-cast v4, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$c;

    iget-object v4, v4, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$c;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/updatename/PaymentUpdateNameState;->copy$default(Lcom/x/payments/screens/updatename/PaymentUpdateNameState;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/payments/screens/updatename/PaymentUpdateNameState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameEvent$d;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent$c;-><init>(Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->f:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_5
    :goto_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/updatename/PaymentUpdateNameComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
