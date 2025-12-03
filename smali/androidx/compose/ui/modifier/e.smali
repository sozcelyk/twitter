.class public final Landroidx/compose/ui/modifier/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/modifier/c<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/node/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/modifier/c<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r1;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/modifier/e;->a:Landroidx/compose/ui/node/r1;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/c;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/b;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array v1, v0, [Landroidx/compose/ui/modifier/c;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/b;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array v1, v0, [Landroidx/compose/ui/node/f0;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/e;->d:Landroidx/compose/runtime/collection/b;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    new-array v0, v0, [Landroidx/compose/ui/modifier/c;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/e;->e:Landroidx/compose/runtime/collection/b;

    return-void
.end method

.method public static b(Landroidx/compose/ui/j$c;Landroidx/compose/ui/modifier/c;Ljava/util/HashSet;)V
    .locals 11

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v4, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_e

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_e

    iget v5, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_d

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Landroidx/compose/ui/modifier/g;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v5, Landroidx/compose/ui/modifier/g;

    instance-of v7, v5, Landroidx/compose/ui/node/c;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/c;

    iget-object v9, v7, Landroidx/compose/ui/node/c;->n:Landroidx/compose/ui/j$b;

    instance-of v9, v9, Landroidx/compose/ui/modifier/d;

    if-eqz v9, :cond_2

    iget-object v7, v7, Landroidx/compose/ui/node/c;->q:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v5}, Landroidx/compose/ui/modifier/g;->b0()Landroidx/compose/ui/modifier/f;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/c;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-nez v5, :cond_b

    goto :goto_7

    :cond_3
    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    if-eqz v7, :cond_b

    instance-of v7, v5, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v8

    :goto_4
    if-eqz v7, :cond_a

    iget v10, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v8

    :goto_5
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_6

    move-object v5, v7

    goto :goto_6

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/b;

    new-array v10, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v6, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_a
    if-ne v9, v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_2

    :cond_c
    move v8, v3

    :goto_7
    if-eqz v8, :cond_1

    :cond_d
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto/16 :goto_1

    :cond_e
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/modifier/e;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/modifier/e;->f:Z

    new-instance v0, Landroidx/compose/ui/modifier/e$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/modifier/e$a;-><init>(Landroidx/compose/ui/modifier/e;)V

    iget-object v1, p0, Landroidx/compose/ui/modifier/e;->a:Landroidx/compose/ui/node/r1;

    invoke-interface {v1, v0}, Landroidx/compose/ui/node/r1;->x(Lkotlin/jvm/functions/a;)V

    :cond_0
    return-void
.end method
