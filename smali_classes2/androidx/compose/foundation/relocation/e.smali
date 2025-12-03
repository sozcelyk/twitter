.class public final Landroidx/compose/foundation/relocation/e;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public n:Landroidx/compose/foundation/relocation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/b;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/relocation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/e;->n:Landroidx/compose/foundation/relocation/b;

    return-void
.end method


# virtual methods
.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/relocation/e;->n:Landroidx/compose/foundation/relocation/b;

    instance-of v1, v0, Landroidx/compose/foundation/relocation/c;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/relocation/c;

    iget-object v1, v1, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, v0, Landroidx/compose/foundation/relocation/c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/relocation/c;

    iget-object v1, v1, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/relocation/e;->n:Landroidx/compose/foundation/relocation/b;

    return-void
.end method

.method public final e2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/relocation/e;->n:Landroidx/compose/foundation/relocation/b;

    instance-of v1, v0, Landroidx/compose/foundation/relocation/c;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/foundation/relocation/c;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
