.class public final Landroidx/compose/ui/platform/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/semantics/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/collection/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/collection/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/r;",
            "Landroidx/collection/m<",
            "Landroidx/compose/ui/platform/p4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iput-object v0, p0, Landroidx/compose/ui/platform/o4;->a:Landroidx/compose/ui/semantics/l;

    sget-object v0, Landroidx/collection/p;->a:[I

    new-instance v0, Landroidx/collection/d0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/d0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/o4;->b:Landroidx/collection/d0;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/r;

    iget v3, v2, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {p2, v3}, Landroidx/collection/m;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/o4;->b:Landroidx/collection/d0;

    iget v2, v2, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v3, v2}, Landroidx/collection/d0;->b(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
