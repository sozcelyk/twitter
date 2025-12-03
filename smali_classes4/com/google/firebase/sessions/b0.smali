.class public final Lcom/google/firebase/sessions/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/b0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/sessions/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:D


# instance fields
.field public final a:Lcom/google/firebase/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/firebase/installations/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/firebase/sessions/settings/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/google/firebase/sessions/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/b0$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/b0$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/b0;->Companion:Lcom/google/firebase/sessions/b0$a;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/sessions/b0;->f:D

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/sessions/settings/h;Lcom/google/firebase/sessions/k;Lkotlin/coroutines/f;)V
    .locals 0
    .param p1    # Lcom/google/firebase/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/installations/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/sessions/settings/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/sessions/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/b0;->a:Lcom/google/firebase/e;

    iput-object p2, p0, Lcom/google/firebase/sessions/b0;->b:Lcom/google/firebase/installations/g;

    iput-object p3, p0, Lcom/google/firebase/sessions/b0;->c:Lcom/google/firebase/sessions/settings/h;

    iput-object p4, p0, Lcom/google/firebase/sessions/b0;->d:Lcom/google/firebase/sessions/l;

    iput-object p5, p0, Lcom/google/firebase/sessions/b0;->e:Lkotlin/coroutines/f;

    return-void
.end method

.method public static final b(Lcom/google/firebase/sessions/b0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/firebase/sessions/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/sessions/c0;

    iget v1, v0, Lcom/google/firebase/sessions/c0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/firebase/sessions/c0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/sessions/c0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/c0;-><init>(Lcom/google/firebase/sessions/b0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/google/firebase/sessions/c0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/google/firebase/sessions/c0;->q:I

    const/4 v3, 0x1

    const-string v4, "SessionFirelogPublisher"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/google/firebase/sessions/c0;->n:Lcom/google/firebase/sessions/b0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, v0, Lcom/google/firebase/sessions/c0;->n:Lcom/google/firebase/sessions/b0;

    iput v3, v0, Lcom/google/firebase/sessions/c0;->q:I

    iget-object p1, p0, Lcom/google/firebase/sessions/b0;->c:Lcom/google/firebase/sessions/settings/h;

    invoke-virtual {p1, v0}, Lcom/google/firebase/sessions/settings/h;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/firebase/sessions/b0;->c:Lcom/google/firebase/sessions/settings/h;

    iget-object v0, p1, Lcom/google/firebase/sessions/settings/h;->a:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {v0}, Lcom/google/firebase/sessions/settings/j;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lcom/google/firebase/sessions/settings/h;->b:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {p1}, Lcom/google/firebase/sessions/settings/j;->c()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    if-nez p1, :cond_6

    const-string p0, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/google/firebase/sessions/b0;->c:Lcom/google/firebase/sessions/settings/h;

    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/h;->a()D

    move-result-wide p0

    sget-wide v0, Lcom/google/firebase/sessions/b0;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_8

    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/google/firebase/sessions/x;)V
    .locals 3
    .param p1    # Lcom/google/firebase/sessions/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/sessions/b0;->e:Lkotlin/coroutines/f;

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/sessions/b0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/google/firebase/sessions/b0$b;-><init>(Lcom/google/firebase/sessions/b0;Lcom/google/firebase/sessions/x;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
