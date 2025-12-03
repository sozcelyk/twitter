.class public final Landroidx/compose/ui/focus/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Landroidx/compose/ui/focus/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/w0;->d()Landroidx/collection/l0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/l0;->b:Landroidx/compose/runtime/collection/b;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/focus/l0;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    invoke-virtual {v0}, Landroidx/collection/l0;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/l0;->c:Z

    iget-object p0, p0, Landroidx/compose/ui/focus/l0;->b:Landroidx/compose/runtime/collection/b;

    iget v1, p0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/b;->h()V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/focus/l0;)V
    .locals 15

    iget-object v0, p0, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    iget-object v1, v0, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/v0;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_5

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    if-eqz v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v12

    iget-object v12, v12, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    invoke-virtual {v12, v11}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/focus/j0;

    if-eqz v12, :cond_1

    iput-object v12, v11, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    goto :goto_3

    :cond_1
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_3
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/collection/l0;->c()V

    iput-boolean v4, p0, Landroidx/compose/ui/focus/l0;->c:Z

    iget-object p0, p0, Landroidx/compose/ui/focus/l0;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/b;->h()V

    return-void
.end method
