.class public final synthetic Landroidx/compose/foundation/text/c3;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/key/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/b3;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/foundation/text/b3;

    const-string v4, "process"

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/input/key/b;

    iget-object p1, p1, Landroidx/compose/ui/input/key/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/b3;->i:Landroidx/compose/foundation/text/r0;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/text/r0;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroidx/compose/ui/text/input/a;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v4

    :goto_2
    iget-object v1, v0, Landroidx/compose/foundation/text/b3;->f:Landroidx/compose/foundation/text/selection/m3;

    iget-boolean v6, v0, Landroidx/compose/foundation/text/b3;->d:Z

    if-eqz v5, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v5}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/b3;->a(Ljava/util/List;)V

    iput-object v4, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    move v3, v2

    goto :goto_5

    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v4

    sget-object v5, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v4, v0, Landroidx/compose/foundation/text/b3;->j:Landroidx/compose/foundation/text/c1;

    invoke-interface {v4, p1}, Landroidx/compose/foundation/text/c1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/compose/foundation/text/b1;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/i0;

    invoke-direct {v3}, Lkotlin/jvm/internal/i0;-><init>()V

    iput-boolean v2, v3, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v4, Landroidx/compose/foundation/text/a3;

    invoke-direct {v4, p1, v0, v3}, Landroidx/compose/foundation/text/a3;-><init>(Landroidx/compose/foundation/text/b1;Landroidx/compose/foundation/text/b3;Lkotlin/jvm/internal/i0;)V

    new-instance p1, Landroidx/compose/foundation/text/selection/w2;

    iget-object v5, v0, Landroidx/compose/foundation/text/b3;->a:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/foundation/text/b3;->c:Landroidx/compose/ui/text/input/o0;

    iget-object v7, v0, Landroidx/compose/foundation/text/b3;->g:Landroidx/compose/ui/text/input/g0;

    invoke-direct {p1, v6, v7, v5, v1}, Landroidx/compose/foundation/text/selection/w2;-><init>(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/r3;Landroidx/compose/foundation/text/selection/m3;)V

    invoke-virtual {v4, p1}, Landroidx/compose/foundation/text/a3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    iget-wide v7, v6, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    iget-object v4, p1, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    if-eqz v1, :cond_8

    iget-object v1, v6, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-wide v7, p1, Landroidx/compose/foundation/text/selection/h;->f:J

    const/4 p1, 0x4

    invoke-static {v6, v4, v7, v8, p1}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    iget-object v1, v0, Landroidx/compose/foundation/text/b3;->k:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p1, v0, Landroidx/compose/foundation/text/b3;->h:Landroidx/compose/foundation/text/e4;

    if-eqz p1, :cond_a

    iput-boolean v2, p1, Landroidx/compose/foundation/text/e4;->f:Z

    :cond_a
    iget-boolean v3, v3, Lkotlin/jvm/internal/i0;->a:Z

    :cond_b
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
