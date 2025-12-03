.class public final Landroidx/compose/foundation/text/modifiers/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/modifiers/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/v;->f:Landroidx/compose/foundation/text/modifiers/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/text/b;

    iget-object v1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/v;->f:Landroidx/compose/foundation/text/modifiers/t;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/t$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/t$a;->b:Ljava/lang/String;

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/t$a;->d:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v0, :cond_2

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iget v6, p1, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iget v7, p1, Landroidx/compose/foundation/text/modifiers/t;->x:I

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/f;->a:Ljava/lang/String;

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/u0;

    iput-object v3, v0, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    iput v4, v0, Landroidx/compose/foundation/text/modifiers/f;->d:I

    iput-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iput v6, v0, Landroidx/compose/foundation/text/modifiers/f;->f:I

    iput v7, v0, Landroidx/compose/foundation/text/modifiers/f;->g:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/f;->c()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_1
    new-instance v8, Landroidx/compose/foundation/text/modifiers/t$a;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    invoke-direct {v8, v0, v1}, Landroidx/compose/foundation/text/modifiers/t$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroidx/compose/foundation/text/modifiers/f;

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iget v6, p1, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iget v7, p1, Landroidx/compose/foundation/text/modifiers/t;->x:I

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/f;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZII)V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/t;->m2()Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/f;->i:Landroidx/compose/ui/unit/e;

    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/modifiers/f;->d(Landroidx/compose/ui/unit/e;)V

    iput-object v9, v8, Landroidx/compose/foundation/text/modifiers/t$a;->d:Landroidx/compose/foundation/text/modifiers/f;

    iput-object v8, p1, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    :cond_2
    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/text/modifiers/t;->l2(Landroidx/compose/foundation/text/modifiers/t;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
