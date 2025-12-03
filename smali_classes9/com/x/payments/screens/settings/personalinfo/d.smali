.class public final Lcom/x/payments/screens/settings/personalinfo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/personalinfo/i;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/settings/personalinfo/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/settings/personalinfo/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/x/payments/screens/settings/personalinfo/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/payments/screens/settings/personalinfo/b0;

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/personalinfo/i$a;Ldagger/internal/e;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/settings/personalinfo/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/settings/personalinfo/d;->a:Lcom/x/payments/screens/settings/personalinfo/i$a;

    iput-object p3, p0, Lcom/x/payments/screens/settings/personalinfo/d;->b:Ljavax/inject/a;

    iput-object p4, p0, Lcom/x/payments/screens/settings/personalinfo/d;->c:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p4}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/d;->e:Lkotlinx/coroutines/internal/c;

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/personalinfo/d;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p1

    const-class p2, Lcom/x/payments/screens/settings/personalinfo/b0;

    invoke-static {p2}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object p4

    invoke-static {p2}, Lkotlin/jvm/internal/n0;->c(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v0, p4, p2}, Lkotlin/jvm/internal/o0;->f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object p4

    if-nez p4, :cond_0

    invoke-interface {p3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/x/payments/screens/settings/personalinfo/b0;

    invoke-interface {p1, p2, p4}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    check-cast p4, Lcom/x/payments/screens/settings/personalinfo/b0;

    iput-object p4, p0, Lcom/x/payments/screens/settings/personalinfo/d;->f:Lcom/x/payments/screens/settings/personalinfo/b0;

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/j$c;->a:Lcom/x/payments/screens/settings/personalinfo/j$c;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/d;->g:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/d;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/personalinfo/d;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/settings/personalinfo/e;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/settings/personalinfo/e;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/settings/personalinfo/d;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    invoke-virtual {p0}, Lcom/x/payments/screens/settings/personalinfo/d;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/settings/personalinfo/f;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/settings/personalinfo/f;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/settings/personalinfo/d;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/screens/settings/personalinfo/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->h:Lkotlinx/coroutines/flow/s1;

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

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent$b;

    iget-object v1, p0, Lcom/x/payments/screens/settings/personalinfo/d;->a:Lcom/x/payments/screens/settings/personalinfo/i$a;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    instance-of v0, p1, Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent$a;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent$a;

    sget-object v0, Lcom/x/payments/screens/settings/personalinfo/d$a;->a:[I

    iget-object p1, p1, Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent$a;->a:Lcom/x/payments/screens/settings/personalinfo/g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->f:Lcom/x/payments/screens/settings/personalinfo/b0;

    iget-object v3, v0, Lcom/x/payments/screens/settings/personalinfo/b0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/x/payments/screens/settings/personalinfo/h;->KycUnverified:Lcom/x/payments/screens/settings/personalinfo/h;

    if-ne v3, v4, :cond_3

    iget-object v0, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->e:Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/x/payments/screens/settings/personalinfo/g;->Address:Lcom/x/payments/screens/settings/personalinfo/g;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v0, Lcom/x/payments/screens/settings/personalinfo/b0;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/x/payments/models/c$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Lcom/x/payments/models/c$b;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/models/PaymentCustomerIdentity;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    sget-object v2, Lcom/x/payments/screens/settings/personalinfo/g;->LegalName:Lcom/x/payments/screens/settings/personalinfo/g;

    if-ne p1, v2, :cond_a

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentCustomerIdentity;->getFirstName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    const-string v2, ""

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentCustomerIdentity;->getLastName()Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    iget-object v0, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->c:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object p1, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->d:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentCustomerIdentity;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_c

    new-instance v3, Lcom/x/payments/models/Address;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/x/payments/models/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object p1, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    instance-of p1, p1, Lcom/x/payments/screens/settings/personalinfo/PaymentSettingsPersonalInfoEvent$c;

    if-eqz p1, :cond_f

    iget-object p1, v1, Lcom/x/payments/screens/settings/personalinfo/i$a;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_5
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/d;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
