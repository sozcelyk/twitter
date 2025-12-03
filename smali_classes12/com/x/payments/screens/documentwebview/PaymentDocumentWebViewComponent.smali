.class public final Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;,
        Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;,
        Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$c;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/l;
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
.field public final a:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/sessions/a;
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

.field public final g:Lcom/x/payments/screens/documentwebview/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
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

    const-class v4, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->i:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;Lcom/x/payments/sessions/a;Lkotlin/coroutines/f;)V
    .locals 4
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/sessions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authSessionManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->a:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;

    iput-object p3, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->b:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;

    iput-object p4, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->c:Lcom/x/payments/sessions/a;

    iput-object p5, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->d:Lkotlin/coroutines/f;

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->f:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;->Companion:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState$Companion;

    invoke-virtual {p1}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p3

    sget-object p4, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->i:[Lkotlin/reflect/l;

    const/4 p5, 0x0

    aget-object v0, p4, p5

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-interface {p3, v0, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    invoke-virtual {p2}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;->getDocument()Lcom/x/payments/models/PaymentDocument;

    move-result-object p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;-><init>(Lcom/x/payments/models/PaymentDocument;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    new-instance v1, Lcom/x/payments/screens/documentwebview/c;

    invoke-direct {v1, p2}, Lcom/x/payments/screens/documentwebview/c;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p3, v0, p1, v1}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/payments/screens/documentwebview/d;

    invoke-direct {p1, p2}, Lcom/x/payments/screens/documentwebview/d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->g:Lcom/x/payments/screens/documentwebview/d;

    aget-object p2, p4, p5

    invoke-virtual {p1, p0, p2}, Lcom/x/payments/screens/documentwebview/d;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->h:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$d;

    invoke-direct {p2, p1, p0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$d;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method

.method public static final b(Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/documentwebview/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/documentwebview/b;

    iget v1, v0, Lcom/x/payments/screens/documentwebview/b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/documentwebview/b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/documentwebview/b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/documentwebview/b;-><init>(Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/documentwebview/b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/documentwebview/b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/documentwebview/b;->n:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/documentwebview/b;->n:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;

    iput v3, v0, Lcom/x/payments/screens/documentwebview/b;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->c:Lcom/x/payments/sessions/a;

    invoke-interface {p1, v3, v0}, Lcom/x/payments/sessions/a;->d(ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/payments/models/e;

    if-nez p1, :cond_4

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->a:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;

    invoke-virtual {v0}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$Args;->getDocument()Lcom/x/payments/models/PaymentDocument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentDocument;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "sessionId"

    iget-object p1, p1, Lcom/x/payments/models/e;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/x/payments/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->i:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->g:Lcom/x/payments/screens/documentwebview/d;

    invoke-virtual {v1, p0, v0}, Lcom/x/payments/screens/documentwebview/d;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/q1;

    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v3, v2}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;->copy$default(Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;Lcom/x/payments/models/PaymentDocument;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final onEvent(Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent$a;->a:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->b:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;

    iget-object p1, p1, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewComponent;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
