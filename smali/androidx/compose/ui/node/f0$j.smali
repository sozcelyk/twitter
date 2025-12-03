.class public final Landroidx/compose/ui/node/f0$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/f0;->w()Landroidx/compose/ui/semantics/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/f0;

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/semantics/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/f0;",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/semantics/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/f0$j;->f:Landroidx/compose/ui/node/f0;

    iput-object p2, p0, Landroidx/compose/ui/node/f0$j;->g:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/f0$j;->f:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v1, v0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v1, v1, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    :goto_0
    if-eqz v0, :cond_c

    iget v1, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_b

    instance-of v4, v2, Landroidx/compose/ui/node/h2;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Landroidx/compose/ui/node/h2;

    invoke-interface {v2}, Landroidx/compose/ui/node/h2;->d1()Z

    move-result v4

    iget-object v6, p0, Landroidx/compose/ui/node/f0$j;->g:Lkotlin/jvm/internal/m0;

    if-eqz v4, :cond_0

    new-instance v4, Landroidx/compose/ui/semantics/l;

    invoke-direct {v4}, Landroidx/compose/ui/semantics/l;-><init>()V

    iput-object v4, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-boolean v5, v4, Landroidx/compose/ui/semantics/l;->c:Z

    :cond_0
    invoke-interface {v2}, Landroidx/compose/ui/node/h2;->O0()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/l;

    iput-boolean v5, v4, Landroidx/compose/ui/semantics/l;->b:Z

    :cond_1
    iget-object v4, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/l;

    invoke-interface {v2, v4}, Landroidx/compose/ui/node/h2;->J(Landroidx/compose/ui/semantics/l;)V

    goto :goto_6

    :cond_2
    iget v4, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v4, v4, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-eqz v4, :cond_a

    instance-of v4, v2, Landroidx/compose/ui/node/m;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/m;

    iget-object v4, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v6

    :goto_3
    if-eqz v4, :cond_9

    iget v8, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_5

    move-object v2, v4

    goto :goto_5

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v3, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_9
    if-ne v7, v5, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    invoke-static {v3}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_1

    :cond_b
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
