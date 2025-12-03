.class public final Landroidx/compose/foundation/text/u3$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/u3;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/d2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/u3;

.field public final synthetic g:Landroidx/compose/ui/text/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/text/m1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b$c;Landroidx/compose/foundation/text/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/u3;",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/j;",
            ">;",
            "Landroidx/compose/foundation/text/m1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/u3$d;->f:Landroidx/compose/foundation/text/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/u3$d;->g:Landroidx/compose/ui/text/b$c;

    iput-object p3, p0, Landroidx/compose/foundation/text/u3$d;->h:Landroidx/compose/foundation/text/m1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/text/d2;

    iget-object v0, p0, Landroidx/compose/foundation/text/u3$d;->g:Landroidx/compose/ui/text/b$c;

    iget-object v1, v0, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/j;

    invoke-virtual {v1}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/text/p0;->a:Landroidx/compose/ui/text/f0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/u3$d;->h:Landroidx/compose/foundation/text/m1;

    iget-object v4, v3, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v4}, Landroidx/compose/runtime/s3;->c()I

    move-result v4

    iget v5, v3, Landroidx/compose/foundation/text/m1;->a:I

    and-int/2addr v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-object v7, v0, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    if-eqz v4, :cond_2

    move-object v4, v7

    check-cast v4, Landroidx/compose/ui/text/j;

    invoke-virtual {v4}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroidx/compose/ui/text/p0;->b:Landroidx/compose/ui/text/f0;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object v8, p0, Landroidx/compose/foundation/text/u3$d;->f:Landroidx/compose/foundation/text/u3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v1

    :cond_4
    :goto_3
    iget-object v1, v3, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v8

    iget v9, v3, Landroidx/compose/foundation/text/m1;->b:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_4
    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/j;

    invoke-virtual {v8}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Landroidx/compose/ui/text/p0;->c:Landroidx/compose/ui/text/f0;

    goto :goto_5

    :cond_6
    move-object v8, v2

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v8, v4

    :cond_8
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    iget v3, v3, Landroidx/compose/foundation/text/m1;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move v5, v6

    :goto_7
    if-eqz v5, :cond_a

    check-cast v7, Landroidx/compose/ui/text/j;

    invoke-virtual {v7}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/compose/ui/text/p0;->d:Landroidx/compose/ui/text/f0;

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v1

    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    iget-object p1, p1, Landroidx/compose/foundation/text/d2;->a:Landroidx/compose/ui/text/b$a;

    iget v1, v0, Landroidx/compose/ui/text/b$c;->c:I

    iget v0, v0, Landroidx/compose/ui/text/b$c;->b:I

    invoke-virtual {p1, v2, v0, v1}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    :cond_d
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
