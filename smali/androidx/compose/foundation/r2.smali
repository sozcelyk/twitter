.class public final Landroidx/compose/foundation/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/r2$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/r2$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/interaction/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:F

.field public final f:Landroidx/compose/foundation/gestures/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/r2$c;

    invoke-direct {v0}, Landroidx/compose/foundation/r2$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/r2;->Companion:Landroidx/compose/foundation/r2$c;

    sget-object v0, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v0, Landroidx/compose/runtime/saveable/s;

    sget-object v1, Landroidx/compose/foundation/r2$b;->f:Landroidx/compose/foundation/r2$b;

    sget-object v2, Landroidx/compose/foundation/r2$a;->f:Landroidx/compose/foundation/r2$a;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v0, Landroidx/compose/foundation/r2;->i:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/c2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r2;->b:Landroidx/compose/runtime/c2;

    new-instance p1, Landroidx/compose/foundation/interaction/n;

    invoke-direct {p1}, Landroidx/compose/foundation/interaction/n;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/r2;->c:Landroidx/compose/foundation/interaction/n;

    const p1, 0x7fffffff

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r2;->d:Landroidx/compose/runtime/c2;

    new-instance p1, Landroidx/compose/foundation/r2$f;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/r2$f;-><init>(Landroidx/compose/foundation/r2;)V

    new-instance v0, Landroidx/compose/foundation/gestures/y;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/y;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object v0, p0, Landroidx/compose/foundation/r2;->f:Landroidx/compose/foundation/gestures/y;

    new-instance p1, Landroidx/compose/foundation/r2$e;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/r2$e;-><init>(Landroidx/compose/foundation/r2;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r2;->g:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/foundation/r2$d;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/r2$d;-><init>(Landroidx/compose/foundation/r2;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r2;->h:Landroidx/compose/runtime/j0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r2;->f:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/y;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r2;->g:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r2;->f:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/y;->d(F)F

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r2;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/foundation/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/v1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/gestures/l1;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/r2;->f:Landroidx/compose/foundation/gestures/y;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/gestures/y;->f(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/r2;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s3;->f(I)V

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/r2;->g()I

    move-result v3

    if-le v3, p1, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/r2;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/s3;->f(I)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method
