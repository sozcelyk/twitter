.class public final Landroidx/compose/foundation/text/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/b;


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/z1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/v1;->a:Lkotlin/jvm/functions/a;

    const/4 p1, -0x1

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/v1;->b:Landroidx/compose/runtime/c2;

    return-void
.end method


# virtual methods
.method public final K(Landroidx/compose/foundation/text/input/e;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/q;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/q;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-wide v2, p1, Landroidx/compose/foundation/text/input/e;->e:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/q;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/v1;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s3;->c()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/v1;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/v1;->a(I)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/v1;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/v1;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s3;->f(I)V

    return-void
.end method
