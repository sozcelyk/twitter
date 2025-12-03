.class public final Lcom/google/firebase/sessions/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/w$c;,
        Lcom/google/firebase/sessions/w$d;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/w$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/datastore/preferences/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/firebase/sessions/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/google/firebase/sessions/w$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/w$c;

    invoke-direct {v0}, Lcom/google/firebase/sessions/w$c;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/w;->Companion:Lcom/google/firebase/sessions/w$c;

    sget-object v0, Lcom/google/firebase/sessions/u;->a:Ljava/lang/String;

    new-instance v1, Landroidx/datastore/core/handlers/b;

    sget-object v2, Lcom/google/firebase/sessions/w$b;->f:Lcom/google/firebase/sessions/w$b;

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v0, v1}, Landroidx/compose/material/a4;->b(Ljava/lang/String;Landroidx/datastore/core/handlers/b;)Landroidx/datastore/preferences/c;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/w;->e:Landroidx/datastore/preferences/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/f;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/sessions/w;->b:Lkotlin/coroutines/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/sessions/w;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/google/firebase/sessions/w;->Companion:Lcom/google/firebase/sessions/w$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/sessions/w$c;->a:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/firebase/sessions/w;->e:Landroidx/datastore/preferences/c;

    invoke-virtual {v1, p1, v0}, Landroidx/datastore/preferences/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/core/h;

    invoke-interface {p1}, Landroidx/datastore/core/h;->getData()Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/sessions/w$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/w$e;-><init>(Lkotlin/coroutines/d;)V

    new-instance v2, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance p1, Lcom/google/firebase/sessions/w$f;

    invoke-direct {p1, v2, p0}, Lcom/google/firebase/sessions/w$f;-><init>(Lkotlinx/coroutines/flow/a0;Lcom/google/firebase/sessions/w;)V

    iput-object p1, p0, Lcom/google/firebase/sessions/w;->d:Lcom/google/firebase/sessions/w$f;

    invoke-static {p2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/sessions/w$a;

    invoke-direct {p2, p0, v1}, Lcom/google/firebase/sessions/w$a;-><init>(Lcom/google/firebase/sessions/w;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final synthetic c()Lcom/google/firebase/sessions/w$c;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/w;->Companion:Lcom/google/firebase/sessions/w$c;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/w;->b:Lkotlin/coroutines/f;

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/sessions/w$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/google/firebase/sessions/w$g;-><init>(Lcom/google/firebase/sessions/w;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/sessions/w;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/sessions/o;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
