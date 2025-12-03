.class public final Landroidx/compose/foundation/text/modifiers/o;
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
.field public final synthetic f:Landroidx/compose/foundation/text/modifiers/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o;->f:Landroidx/compose/foundation/text/modifiers/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/b;

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/o;->f:Landroidx/compose/foundation/text/modifiers/m;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/m;->y1:Landroidx/compose/foundation/text/modifiers/m$a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/m$a;->b:Landroidx/compose/ui/text/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/m$a;->b:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/m$a;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-eqz v0, :cond_2

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/m;->o:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/m;->p:Landroidx/compose/ui/text/font/l$b;

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/m;->r:I

    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/m;->s:Z

    iget v6, p1, Landroidx/compose/foundation/text/modifiers/m;->x:I

    iget v7, p1, Landroidx/compose/foundation/text/modifiers/m;->y:I

    iget-object v8, p1, Landroidx/compose/foundation/text/modifiers/m;->H:Ljava/util/List;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/e;->a:Landroidx/compose/ui/text/b;

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/u0;

    iput-object v3, v0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/l$b;

    iput v4, v0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iput-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iput v6, v0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    iput v7, v0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    iput-object v8, v0, Landroidx/compose/foundation/text/modifiers/e;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/e;->l:Landroidx/compose/ui/text/o;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/o0;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/e;->p:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/e;->o:I

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_1
    new-instance v9, Landroidx/compose/foundation/text/modifiers/m$a;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/m;->n:Landroidx/compose/ui/text/b;

    invoke-direct {v9, v0, v1}, Landroidx/compose/foundation/text/modifiers/m$a;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;)V

    new-instance v10, Landroidx/compose/foundation/text/modifiers/e;

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/m;->o:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/m;->p:Landroidx/compose/ui/text/font/l$b;

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/m;->r:I

    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/m;->s:Z

    iget v6, p1, Landroidx/compose/foundation/text/modifiers/m;->x:I

    iget v7, p1, Landroidx/compose/foundation/text/modifiers/m;->y:I

    iget-object v8, p1, Landroidx/compose/foundation/text/modifiers/m;->H:Ljava/util/List;

    move-object v0, v10

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/e;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILjava/util/List;)V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/m;->n2()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/e;->k:Landroidx/compose/ui/unit/e;

    invoke-virtual {v10, v0}, Landroidx/compose/foundation/text/modifiers/e;->c(Landroidx/compose/ui/unit/e;)V

    iput-object v10, v9, Landroidx/compose/foundation/text/modifiers/m$a;->d:Landroidx/compose/foundation/text/modifiers/e;

    iput-object v9, p1, Landroidx/compose/foundation/text/modifiers/m;->y1:Landroidx/compose/foundation/text/modifiers/m$a;

    :cond_2
    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/text/modifiers/m;->l2(Landroidx/compose/foundation/text/modifiers/m;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
