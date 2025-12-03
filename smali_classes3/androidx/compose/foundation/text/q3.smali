.class public final Landroidx/compose/foundation/text/q3;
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
.field public final synthetic f:Landroidx/compose/ui/text/u0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/q3;->f:Landroidx/compose/ui/text/u0;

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

    const p1, 0x5e56a525

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/e;

    sget-object p3, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/text/font/l$b;

    sget-object v0, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/unit/s;

    iget-object v0, p0, Landroidx/compose/foundation/text/q3;->f:Landroidx/compose/ui/text/u0;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v7, :cond_1

    :cond_0
    invoke-static {v0, v6}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/text/u0;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_6

    :cond_2
    iget-object v0, v8, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v1, v0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_3
    iget-object v2, v8, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v3, :cond_4

    iget v3, v3, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_0

    :cond_4
    sget-object v3, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v2, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v2, :cond_5

    iget v2, v2, Landroidx/compose/ui/text/font/x;->a:I

    goto :goto_1

    :cond_5
    sget-object v2, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v9

    :goto_1
    invoke-interface {p3, v1, v0, v3, v2}, Landroidx/compose/ui/text/font/l$b;->a(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object v1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/h4;

    iget-object v4, p0, Landroidx/compose/foundation/text/q3;->f:Landroidx/compose/ui/text/u0;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v7, :cond_7

    new-instance v11, Landroidx/compose/foundation/text/n3;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v11

    move-object v1, v6

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/n3;-><init>(Landroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/text/u0;Ljava/lang/Object;)V

    invoke-interface {p2, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/foundation/text/n3;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/ui/unit/s;

    if-ne v6, v2, :cond_8

    iget-object v2, v0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/ui/unit/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/compose/foundation/text/n3;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/compose/foundation/text/n3;->d:Landroidx/compose/ui/text/u0;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/compose/foundation/text/n3;->e:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iput-object v6, v0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/ui/unit/s;

    iput-object p1, v0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/ui/unit/e;

    iput-object p3, v0, Landroidx/compose/foundation/text/n3;->c:Landroidx/compose/ui/text/font/l$b;

    iput-object v8, v0, Landroidx/compose/foundation/text/n3;->d:Landroidx/compose/ui/text/u0;

    iput-object v1, v0, Landroidx/compose/foundation/text/n3;->e:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    invoke-static {v8, p1, p3, v1, v9}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/foundation/text/n3;->f:J

    :cond_9
    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    new-instance v1, Landroidx/compose/foundation/text/p3;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/p3;-><init>(Landroidx/compose/foundation/text/n3;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/q;

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
