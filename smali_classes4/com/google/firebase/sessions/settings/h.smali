.class public final Lcom/google/firebase/sessions/settings/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/settings/h$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/sessions/settings/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/datastore/preferences/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/firebase/sessions/settings/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/firebase/sessions/settings/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/settings/h$b;

    invoke-direct {v0}, Lcom/google/firebase/sessions/settings/h$b;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/settings/h;->Companion:Lcom/google/firebase/sessions/settings/h$b;

    sget-object v0, Lcom/google/firebase/sessions/u;->b:Ljava/lang/String;

    new-instance v1, Landroidx/datastore/core/handlers/b;

    sget-object v2, Lcom/google/firebase/sessions/settings/h$a;->f:Lcom/google/firebase/sessions/settings/h$a;

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v0, v1}, Landroidx/compose/material/a4;->b(Ljava/lang/String;Landroidx/datastore/core/handlers/b;)Landroidx/datastore/preferences/c;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/settings/h;->c:Landroidx/datastore/preferences/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/e;Lkotlin/coroutines/f;Lkotlin/coroutines/f;Lcom/google/firebase/installations/g;)V
    .locals 8
    .param p1    # Lcom/google/firebase/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/installations/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/firebase/e;->a()V

    iget-object v0, p1, Lcom/google/firebase/e;->a:Landroid/content/Context;

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/google/firebase/sessions/z;->a:Lcom/google/firebase/sessions/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/sessions/z;->a(Lcom/google/firebase/e;)Lcom/google/firebase/sessions/b;

    move-result-object v5

    new-instance p1, Lcom/google/firebase/sessions/settings/b;

    invoke-direct {p1, v0}, Lcom/google/firebase/sessions/settings/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/firebase/sessions/settings/c;

    new-instance v6, Lcom/google/firebase/sessions/settings/e;

    invoke-direct {v6, v5, p2}, Lcom/google/firebase/sessions/settings/e;-><init>(Lcom/google/firebase/sessions/b;Lkotlin/coroutines/f;)V

    sget-object p2, Lcom/google/firebase/sessions/settings/h;->Companion:Lcom/google/firebase/sessions/settings/h$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/firebase/sessions/settings/h$b;->a:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    sget-object v2, Lcom/google/firebase/sessions/settings/h;->c:Landroidx/datastore/preferences/c;

    invoke-virtual {v2, v0, p2}, Landroidx/datastore/preferences/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/datastore/core/h;

    move-object v2, v1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/sessions/settings/c;-><init>(Lkotlin/coroutines/f;Lcom/google/firebase/installations/g;Lcom/google/firebase/sessions/b;Lcom/google/firebase/sessions/settings/e;Landroidx/datastore/core/h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/h;->a:Lcom/google/firebase/sessions/settings/j;

    iput-object v1, p0, Lcom/google/firebase/sessions/settings/h;->b:Lcom/google/firebase/sessions/settings/j;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 9

    iget-object v0, p0, Lcom/google/firebase/sessions/settings/h;->a:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {v0}, Lcom/google/firebase/sessions/settings/j;->a()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_0

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-wide v7

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/h;->b:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {v0}, Lcom/google/firebase/sessions/settings/j;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_2

    cmpg-double v0, v7, v5

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    return-wide v7

    :cond_3
    return-wide v5
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/google/firebase/sessions/settings/h$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/sessions/settings/h$c;

    iget v1, v0, Lcom/google/firebase/sessions/settings/h$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/firebase/sessions/settings/h$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/sessions/settings/h$c;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/settings/h$c;-><init>(Lcom/google/firebase/sessions/settings/h;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/google/firebase/sessions/settings/h$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/google/firebase/sessions/settings/h$c;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/google/firebase/sessions/settings/h$c;->n:Lcom/google/firebase/sessions/settings/h;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/google/firebase/sessions/settings/h$c;->n:Lcom/google/firebase/sessions/settings/h;

    iput v4, v0, Lcom/google/firebase/sessions/settings/h$c;->q:I

    iget-object p1, p0, Lcom/google/firebase/sessions/settings/h;->a:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {p1, v0}, Lcom/google/firebase/sessions/settings/j;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lcom/google/firebase/sessions/settings/h;->b:Lcom/google/firebase/sessions/settings/j;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/firebase/sessions/settings/h$c;->n:Lcom/google/firebase/sessions/settings/h;

    iput v3, v0, Lcom/google/firebase/sessions/settings/h$c;->q:I

    invoke-interface {p1, v0}, Lcom/google/firebase/sessions/settings/j;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
