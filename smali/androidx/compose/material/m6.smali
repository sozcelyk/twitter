.class public final Landroidx/compose/material/m6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/m6;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material/m6;->g:Lkotlin/jvm/functions/p;

    iput-boolean p3, p0, Landroidx/compose/material/m6;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    iget-object v0, p0, Landroidx/compose/material/m6;->g:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material/m6;->f:Lkotlin/jvm/functions/p;

    if-nez v1, :cond_2

    const v1, 0x6e5385c1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v0, p1, p2}, Landroidx/compose/material/o6;->e(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Landroidx/compose/material/m6;->h:Z

    if-eqz v2, :cond_3

    const v2, 0x6e538dee

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material/o6;->c(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const v2, 0x6e539647

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material/o6;->d(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
