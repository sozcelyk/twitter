.class public abstract Landroidx/compose/foundation/a;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/input/key/f;
.implements Landroidx/compose/ui/focus/h;
.implements Landroidx/compose/ui/node/h2;
.implements Landroidx/compose/ui/node/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/a$a;
    }
.end annotation


# static fields
.field public static final x2:Landroidx/compose/foundation/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Landroidx/compose/foundation/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/compose/foundation/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Landroidx/compose/ui/input/pointer/t0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Landroidx/compose/ui/node/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:Z

.field public X:Landroidx/compose/foundation/interaction/o$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X1:Landroidx/compose/foundation/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:Landroidx/compose/foundation/interaction/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Landroidx/compose/foundation/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Landroidx/compose/ui/semantics/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Z

.field public x1:J

.field public y:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/a$a;

    invoke-direct {v0}, Landroidx/compose/foundation/a$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/a;->x2:Landroidx/compose/foundation/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    iput-object p2, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    iput-object p4, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/a;->s:Landroidx/compose/ui/semantics/i;

    iput-boolean p3, p0, Landroidx/compose/foundation/a;->x:Z

    iput-object p6, p0, Landroidx/compose/foundation/a;->y:Lkotlin/jvm/functions/a;

    new-instance p1, Landroidx/compose/foundation/u0;

    invoke-direct {p1}, Landroidx/compose/foundation/u0;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->H:Landroidx/compose/foundation/u0;

    new-instance p1, Landroidx/compose/foundation/y0;

    iget-object p2, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/y0;-><init>(Landroidx/compose/foundation/interaction/m;)V

    iput-object p1, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->Z:Ljava/util/LinkedHashMap;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/a;->x1:J

    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    iput-object p1, p0, Landroidx/compose/foundation/a;->y1:Landroidx/compose/foundation/interaction/m;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/compose/foundation/a;->V1:Z

    sget-object p1, Landroidx/compose/foundation/a;->x2:Landroidx/compose/foundation/a$a;

    iput-object p1, p0, Landroidx/compose/foundation/a;->X1:Landroidx/compose/foundation/a$a;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/a;->Y:Landroidx/compose/foundation/interaction/h;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    invoke-interface {v0, v2}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a;->Y:Landroidx/compose/foundation/interaction/h;

    iget-object v0, p0, Landroidx/compose/foundation/a;->M:Landroidx/compose/ui/input/pointer/t0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/node/e2;->A0()V

    :cond_1
    return-void
.end method

.method public final D1(Landroid/view/KeyEvent;)Z
    .locals 12
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->r2()V

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    iget-object v1, p0, Landroidx/compose/foundation/a;->Z:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    const/16 v3, 0xa0

    const/16 v4, 0x42

    const/16 v5, 0x17

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    sget v0, Landroidx/compose/foundation/e0;->b:I

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v10, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    if-ne v0, v10, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    if-eqz v0, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v3

    new-instance v0, Landroidx/compose/ui/input/key/a;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/input/key/a;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Landroidx/compose/foundation/interaction/o$b;

    iget-wide v3, p0, Landroidx/compose/foundation/a;->x1:J

    invoke-direct {v0, v3, v4}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v3

    new-instance p1, Landroidx/compose/ui/input/key/a;

    invoke-direct {p1, v3, v4}, Landroidx/compose/ui/input/key/a;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v1, Landroidx/compose/foundation/a$b;

    invoke-direct {v1, p0, v0, v7}, Landroidx/compose/foundation/a$b;-><init>(Landroidx/compose/foundation/a;Landroidx/compose/foundation/interaction/o$b;Lkotlin/coroutines/d;)V

    invoke-static {p1, v7, v7, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_6

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    if-eqz v0, :cond_9

    sget v0, Landroidx/compose/foundation/e0;->b:I

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v10, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v9, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    move v0, v8

    goto :goto_4

    :cond_5
    move v0, v9

    :goto_4
    if-eqz v0, :cond_6

    move v0, v9

    goto :goto_5

    :cond_6
    move v0, v8

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v3

    new-instance p1, Landroidx/compose/ui/input/key/a;

    invoke-direct {p1, v3, v4}, Landroidx/compose/ui/input/key/a;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/interaction/o$b;

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/a$c;

    invoke-direct {v1, p0, p1, v7}, Landroidx/compose/foundation/a$c;-><init>(Landroidx/compose/foundation/a;Landroidx/compose/foundation/interaction/o$b;Lkotlin/coroutines/d;)V

    invoke-static {v0, v7, v7, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_7
    iget-object p1, p0, Landroidx/compose/foundation/a;->y:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_6
    move v8, v9

    :cond_9
    return v8
.end method

.method public final F(Landroidx/compose/ui/focus/j0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->r2()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/y0;->F(Landroidx/compose/ui/focus/j0;)V

    :cond_1
    return-void
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/a;->s:Landroidx/compose/ui/semantics/i;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/compose/ui/semantics/i;->a:I

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->l(Landroidx/compose/ui/semantics/c0;I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/b;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/b;-><init>(Landroidx/compose/foundation/a;)V

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v2, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/y0;->J(Landroidx/compose/ui/semantics/l;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->c(Landroidx/compose/ui/semantics/c0;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/a;->o2(Landroidx/compose/ui/semantics/l;)V

    return-void
.end method

.method public final O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/a;->X1:Landroidx/compose/foundation/a$a;

    return-object v0
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 8
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v4, v1

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/a;->x1:J

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->r2()V

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v0, :cond_3

    iget v0, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v2, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x3

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/a$d;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/a$d;-><init>(Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v1, v2, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_1
    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/a$e;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/a$e;-><init>(Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v1, v2, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/a;->M:Landroidx/compose/ui/input/pointer/t0;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/compose/foundation/a$f;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/a$f;-><init>(Landroidx/compose/foundation/a;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v0, p0, Landroidx/compose/foundation/a;->M:Landroidx/compose/ui/input/pointer/t0;

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/a;->M:Landroidx/compose/ui/input/pointer/t0;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e2;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    :cond_5
    return-void
.end method

.method public final d2()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->V1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->r2()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->H:Landroidx/compose/foundation/u0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iget-object v0, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    :cond_1
    return-void
.end method

.method public final e2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->q2()V

    iget-object v0, p0, Landroidx/compose/foundation/a;->y1:Landroidx/compose/foundation/interaction/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    return-void
.end method

.method public o2(Landroidx/compose/ui/semantics/l;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract p2(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Landroidx/compose/ui/input/pointer/j0;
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
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public final q0(Landroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final q2()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    iget-object v1, p0, Landroidx/compose/foundation/a;->Z:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/a;->X:Landroidx/compose/foundation/interaction/o$b;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    invoke-interface {v0, v3}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/a;->Y:Landroidx/compose/foundation/interaction/h;

    if-eqz v2, :cond_1

    new-instance v3, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    invoke-interface {v0, v3}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/interaction/o$b;

    new-instance v4, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    invoke-interface {v0, v4}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a;->X:Landroidx/compose/foundation/interaction/o$b;

    iput-object v0, p0, Landroidx/compose/foundation/a;->Y:Landroidx/compose/foundation/interaction/h;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final r2()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/n;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    iget-object v2, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/y0;->o2(Landroidx/compose/foundation/interaction/m;)V

    iget-object v1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/foundation/interaction/l;)Landroidx/compose/ui/node/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v0, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    :cond_2
    return-void
.end method

.method public final s2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V
    .locals 3
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/semantics/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/foundation/r1;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/i;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/a;->y1:Landroidx/compose/foundation/interaction/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->q2()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->y1:Landroidx/compose/foundation/interaction/m;

    iput-object p1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/foundation/a;->x:Z

    iget-object v0, p0, Landroidx/compose/foundation/a;->L:Landroidx/compose/foundation/y0;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Landroidx/compose/foundation/a;->H:Landroidx/compose/foundation/u0;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->q2()V

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/f0;->K()V

    iput-boolean p3, p0, Landroidx/compose/foundation/a;->x:Z

    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/f0;->K()V

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/a;->s:Landroidx/compose/ui/semantics/i;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Landroidx/compose/foundation/a;->s:Landroidx/compose/ui/semantics/i;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/f0;->K()V

    :cond_5
    iput-object p6, p0, Landroidx/compose/foundation/a;->y:Lkotlin/jvm/functions/a;

    iget-boolean p2, p0, Landroidx/compose/foundation/a;->V1:Z

    iget-object p3, p0, Landroidx/compose/foundation/a;->y1:Landroidx/compose/foundation/interaction/m;

    if-nez p3, :cond_6

    iget-object p4, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    if-eqz p4, :cond_6

    move p4, v2

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Landroidx/compose/foundation/a;->q:Landroidx/compose/foundation/r1;

    if-eqz p2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Landroidx/compose/foundation/a;->V1:Z

    if-nez v1, :cond_8

    iget-object p2, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, p1

    :goto_3
    if-eqz v2, :cond_b

    iget-object p1, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Landroidx/compose/foundation/a;->V1:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->m2(Landroidx/compose/ui/node/j;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/a;->Q:Landroidx/compose/ui/node/j;

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->r2()V

    :cond_b
    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/y0;->o2(Landroidx/compose/foundation/interaction/m;)V

    return-void
.end method
