.class public final Landroidx/compose/ui/node/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/p1$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/p1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/collection/b;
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

.field public b:[Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/p1$a;

    invoke-direct {v0}, Landroidx/compose/ui/node/p1$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/p1;->Companion:Landroidx/compose/ui/node/p1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/node/f0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/p1;->a:Landroidx/compose/runtime/collection/b;

    return-void
.end method

.method public static a(Landroidx/compose/ui/node/f0;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v2, Landroidx/compose/ui/node/f0$e;->Idle:Landroidx/compose/ui/node/f0$e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_c

    iget-boolean v1, v0, Landroidx/compose/ui/node/j0;->e:Z

    if-nez v1, :cond_c

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->d:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroidx/compose/ui/node/f0;->V2:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v1, v0, Landroidx/compose/ui/j$c;->d:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    :goto_0
    if-eqz v0, :cond_c

    iget v1, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_b

    instance-of v7, v5, Landroidx/compose/ui/node/u;

    if-eqz v7, :cond_2

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-static {v5, v2}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v7

    invoke-interface {v5, v7}, Landroidx/compose/ui/node/u;->L(Landroidx/compose/ui/node/e1;)V

    goto :goto_6

    :cond_2
    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    if-eqz v7, :cond_a

    instance-of v7, v5, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object v5, v7

    goto :goto_5

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_7
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    invoke-static {v6}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_1

    :cond_b
    iget v1, v0, Landroidx/compose/ui/j$c;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_c
    :goto_7
    iput-boolean v4, p0, Landroidx/compose/ui/node/f0;->H2:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object p0

    iget v0, p0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_e

    iget-object p0, p0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_d
    aget-object v1, p0, v4

    check-cast v1, Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/p1;->a(Landroidx/compose/ui/node/f0;)V

    add-int/2addr v4, v3

    if-lt v4, v0, :cond_d

    :cond_e
    return-void
.end method
