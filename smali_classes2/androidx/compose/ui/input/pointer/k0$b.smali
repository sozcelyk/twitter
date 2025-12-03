.class public final Landroidx/compose/ui/input/pointer/k0$b;
.super Landroidx/compose/ui/input/pointer/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/input/pointer/k0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Landroidx/compose/ui/input/pointer/k0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/ui/input/pointer/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/k0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/k0$b;->c:Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/h0;-><init>()V

    sget-object p1, Landroidx/compose/ui/input/pointer/k0$a;->Unknown:Landroidx/compose/ui/input/pointer/k0$a;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/n;)V
    .locals 8

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    const-wide/16 v5, 0x0

    const-string v3, "layoutCoordinates not set"

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/k0$b;->c:Landroidx/compose/ui/input/pointer/k0;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    sget-object v1, Landroidx/compose/ui/input/pointer/k0$a;->Dispatching:Landroidx/compose/ui/input/pointer/k0$a;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/h0;->a:Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/input/pointer/k0$b$a;

    invoke-direct {v2, v7}, Landroidx/compose/ui/input/pointer/k0$b$a;-><init>(Landroidx/compose/ui/input/pointer/k0;)V

    invoke-static {p1, v0, v1, v2, v4}, Landroidx/appcompat/app/b0;->h(Landroidx/compose/ui/input/pointer/n;JLkotlin/jvm/functions/l;Z)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    sget-object p1, Landroidx/compose/ui/input/pointer/k0$a;->NotDispatching:Landroidx/compose/ui/input/pointer/k0$a;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    goto :goto_4

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/h0;->a:Landroidx/compose/ui/layout/y;

    if-eqz v1, :cond_8

    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v5

    new-instance v1, Landroidx/compose/ui/input/pointer/k0$b$b;

    invoke-direct {v1, p0, v7}, Landroidx/compose/ui/input/pointer/k0$b$b;-><init>(Landroidx/compose/ui/input/pointer/k0$b;Landroidx/compose/ui/input/pointer/k0;)V

    invoke-static {p1, v5, v6, v1, v2}, Landroidx/appcompat/app/b0;->h(Landroidx/compose/ui/input/pointer/n;JLkotlin/jvm/functions/l;Z)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    sget-object v3, Landroidx/compose/ui/input/pointer/k0$a;->Dispatching:Landroidx/compose/ui/input/pointer/k0$a;

    if-ne v1, v3, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/b0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->b:Landroidx/compose/ui/input/pointer/g;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v0, v7, Landroidx/compose/ui/input/pointer/k0;->c:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p1, Landroidx/compose/ui/input/pointer/g;->c:Z

    :cond_7
    :goto_4
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    sget-object v1, Landroidx/compose/ui/input/pointer/k0$a;->Dispatching:Landroidx/compose/ui/input/pointer/k0$a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v0, Landroidx/compose/ui/input/pointer/k0$b$c;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/k0$b;->c:Landroidx/compose/ui/input/pointer/k0;

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/k0$b$c;-><init>(Landroidx/compose/ui/input/pointer/k0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/input/pointer/k0$b$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Landroidx/compose/ui/input/pointer/k0$a;->Unknown:Landroidx/compose/ui/input/pointer/k0$a;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/k0;->c:Z

    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/k0$b;->c:Landroidx/compose/ui/input/pointer/k0;

    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/k0;->c:Z

    iget-object v2, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v6}, Landroidx/compose/ui/input/pointer/o;->a(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_2

    move v1, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_3
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v1, v4

    :goto_5
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    sget-object v6, Landroidx/compose/ui/input/pointer/k0$a;->NotDispatching:Landroidx/compose/ui/input/pointer/k0$a;

    if-eq v5, v6, :cond_7

    sget-object v5, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v5, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/k0$b;->a(Landroidx/compose/ui/input/pointer/n;)V

    :cond_6
    sget-object v5, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v5, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/k0$b;->a(Landroidx/compose/ui/input/pointer/n;)V

    :cond_7
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    move p2, v3

    :goto_6
    if-ge p2, p1, :cond_9

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/o;->c(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v1

    if-nez v1, :cond_8

    move v4, v3

    goto :goto_7

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    sget-object p1, Landroidx/compose/ui/input/pointer/k0$a;->Unknown:Landroidx/compose/ui/input/pointer/k0$a;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/k0$b;->b:Landroidx/compose/ui/input/pointer/k0$a;

    iput-boolean v3, v0, Landroidx/compose/ui/input/pointer/k0;->c:Z

    :cond_a
    return-void
.end method
