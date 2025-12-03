.class public final Landroidx/compose/foundation/text/k1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/k1;-><init>(Landroidx/compose/foundation/text/f2;Landroidx/compose/runtime/q2;Landroidx/compose/ui/platform/s4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/input/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/k1$a;->f:Landroidx/compose/foundation/text/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/text/input/r;

    iget p1, p1, Landroidx/compose/ui/text/input/r;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/text/k1$a;->f:Landroidx/compose/foundation/text/k1;

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->r:Landroidx/compose/foundation/text/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ne p1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->a:Lkotlin/jvm/functions/l;

    goto/16 :goto_9

    :cond_1
    if-ne p1, v8, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->b:Lkotlin/jvm/functions/l;

    goto/16 :goto_9

    :cond_3
    if-ne p1, v7, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->c:Lkotlin/jvm/functions/l;

    goto :goto_9

    :cond_5
    if-ne p1, v6, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->d:Lkotlin/jvm/functions/l;

    goto :goto_9

    :cond_7
    const/4 v4, 0x3

    if-ne p1, v4, :cond_8

    move v4, v2

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->e:Lkotlin/jvm/functions/l;

    goto :goto_9

    :cond_9
    const/4 v4, 0x4

    if-ne p1, v4, :cond_a

    move v4, v2

    goto :goto_5

    :cond_a
    move v4, v1

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroidx/compose/foundation/text/g1;->a()Landroidx/compose/foundation/text/i1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/i1;->f:Lkotlin/jvm/functions/l;

    goto :goto_9

    :cond_b
    if-ne p1, v2, :cond_c

    move v4, v2

    goto :goto_6

    :cond_c
    move v4, v1

    :goto_6
    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    if-nez p1, :cond_e

    :goto_7
    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v1

    :goto_8
    if-eqz v4, :cond_18

    move-object v4, v5

    :goto_9
    if-eqz v4, :cond_f

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_a

    :cond_f
    move-object v4, v5

    :goto_a
    if-nez v4, :cond_17

    if-ne p1, v7, :cond_10

    move v4, v2

    goto :goto_b

    :cond_10
    move v4, v1

    :goto_b
    const-string v7, "focusManager"

    if-eqz v4, :cond_12

    iget-object p1, v0, Landroidx/compose/foundation/text/g1;->c:Landroidx/compose/ui/focus/n;

    if-eqz p1, :cond_11

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/n;->g(I)Z

    goto :goto_d

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_12
    if-ne p1, v6, :cond_13

    move v4, v2

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_c
    if-eqz v4, :cond_15

    iget-object p1, v0, Landroidx/compose/foundation/text/g1;->c:Landroidx/compose/ui/focus/n;

    if-eqz p1, :cond_14

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v8}, Landroidx/compose/ui/focus/n;->g(I)Z

    goto :goto_d

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_15
    if-ne p1, v3, :cond_16

    move v1, v2

    :cond_16
    if-eqz v1, :cond_17

    iget-object p1, v0, Landroidx/compose/foundation/text/g1;->a:Landroidx/compose/ui/platform/s4;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Landroidx/compose/ui/platform/s4;->b()V

    :cond_17
    :goto_d
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
