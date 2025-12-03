.class public final Landroidx/compose/ui/modifier/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/modifier/e;->a()V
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
.field public final synthetic f:Landroidx/compose/ui/modifier/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/modifier/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/modifier/e$a;->f:Landroidx/compose/ui/modifier/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/modifier/e$a;->f:Landroidx/compose/ui/modifier/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/modifier/e;->f:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Landroidx/compose/ui/modifier/e;->d:Landroidx/compose/runtime/collection/b;

    iget v4, v3, Landroidx/compose/runtime/collection/b;->c:I

    iget-object v5, v0, Landroidx/compose/ui/modifier/e;->e:Landroidx/compose/runtime/collection/b;

    if-lez v4, :cond_2

    iget-object v6, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v1

    :cond_0
    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/ui/node/f0;

    iget-object v9, v5, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v9, v9, v7

    check-cast v9, Landroidx/compose/ui/modifier/c;

    iget-object v8, v8, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v8, v8, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget-boolean v10, v8, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v10, :cond_1

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/modifier/e;->b(Landroidx/compose/ui/j$c;Landroidx/compose/ui/modifier/c;Ljava/util/HashSet;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_0

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->h()V

    iget-object v3, v0, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/b;

    iget v4, v3, Landroidx/compose/runtime/collection/b;->c:I

    iget-object v0, v0, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/b;

    if-lez v4, :cond_5

    iget-object v5, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v6, v5, v1

    check-cast v6, Landroidx/compose/ui/node/c;

    iget-object v7, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v7, v7, v1

    check-cast v7, Landroidx/compose/ui/modifier/c;

    iget-boolean v8, v6, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v8, :cond_4

    invoke-static {v6, v7, v2}, Landroidx/compose/ui/modifier/e;->b(Landroidx/compose/ui/j$c;Landroidx/compose/ui/modifier/c;Ljava/util/HashSet;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_3

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/c;

    invoke-virtual {v1}, Landroidx/compose/ui/node/c;->n2()V

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
