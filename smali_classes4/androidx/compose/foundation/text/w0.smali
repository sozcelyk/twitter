.class public final Landroidx/compose/foundation/text/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/text/u0;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/text/u0;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/w0;->f:I

    iput p2, p0, Landroidx/compose/foundation/text/w0;->g:I

    iput-object p3, p0, Landroidx/compose/foundation/text/w0;->h:Landroidx/compose/ui/text/u0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x1855405a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget p1, p0, Landroidx/compose/foundation/text/w0;->f:I

    iget p3, p0, Landroidx/compose/foundation/text/w0;->g:I

    invoke-static {p1, p3}, Landroidx/compose/foundation/text/x0;->b(II)V

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-ne p3, v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_6

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    sget-object v3, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/font/l$b;

    sget-object v4, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/s;

    iget-object v5, p0, Landroidx/compose/foundation/text/w0;->h:Landroidx/compose/ui/text/u0;

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_1

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v8, :cond_2

    :cond_1
    invoke-static {v5, v4}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v7

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Landroidx/compose/ui/text/u0;

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v8, :cond_7

    :cond_3
    iget-object v6, v7, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v9, v6, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    iget-object v6, v6, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v6, :cond_4

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_4
    iget-object v10, v7, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v11, v10, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v11, :cond_5

    iget v11, v11, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_0

    :cond_5
    sget-object v11, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_0
    iget-object v10, v10, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v10, :cond_6

    iget v10, v10, Landroidx/compose/ui/text/font/x;->a:I

    goto :goto_1

    :cond_6
    sget-object v10, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v1

    :goto_1
    invoke-interface {v3, v9, v6, v11, v10}, Landroidx/compose/ui/text/font/l$b;->a(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object v9

    invoke-interface {p2, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroidx/compose/runtime/h4;

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v10

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v8, :cond_9

    :cond_8
    sget-object v6, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    invoke-static {v7, v2, v3, v6, v1}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p2, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v10

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {p2, v9}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v8, :cond_b

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v7, v2, v3, v4, v5}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    if-ne p1, v1, :cond_c

    move-object p1, v4

    goto :goto_2

    :cond_c
    sub-int/2addr p1, v1

    mul-int/2addr p1, v3

    add-int/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    if-ne p3, v0, :cond_d

    goto :goto_3

    :cond_d
    sub-int/2addr p3, v1

    mul-int/2addr p3, v3

    add-int/2addr p3, v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    goto :goto_4

    :cond_e
    sget-object p1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v0

    :goto_4
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v0

    goto :goto_5

    :cond_f
    sget-object v1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-static {p3, p1, v0}, Landroidx/compose/foundation/layout/j2;->i(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    return-object p1
.end method
