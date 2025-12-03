.class public final Landroidx/compose/foundation/lazy/l;
.super Landroidx/compose/foundation/lazy/layout/r;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/r<",
        "Landroidx/compose/foundation/lazy/h;",
        ">;",
        "Landroidx/compose/foundation/lazy/e0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/n1<",
            "Landroidx/compose/foundation/lazy/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/e0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/layout/n1;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/n1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/l;->a:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/foundation/lazy/h;

    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/h;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    iget-object p2, p0, Landroidx/compose/foundation/lazy/l;->a:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-virtual {p2, p1, v0}, Landroidx/compose/foundation/lazy/layout/n1;->a(ILandroidx/compose/foundation/lazy/layout/r$a;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/foundation/lazy/h;

    if-eqz p1, :cond_0

    new-instance v1, Landroidx/compose/foundation/lazy/i;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/lazy/i;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Landroidx/compose/foundation/lazy/j;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/lazy/j;-><init>(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/foundation/lazy/k;

    invoke-direct {p2, p3}, Landroidx/compose/foundation/lazy/k;-><init>(Landroidx/compose/runtime/internal/a;)V

    sget-object p3, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p3, Landroidx/compose/runtime/internal/a;

    const v2, -0x3c36593a

    const/4 v3, 0x1

    invoke-direct {p3, v2, p2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-direct {v0, v1, p1, p3}, Landroidx/compose/foundation/lazy/h;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/l;->a:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-virtual {p1, v3, v0}, Landroidx/compose/foundation/lazy/layout/n1;->a(ILandroidx/compose/foundation/lazy/layout/r$a;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->a:Landroidx/compose/foundation/lazy/layout/n1;

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/n1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/l;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method

.method public final g()Landroidx/compose/foundation/lazy/layout/n1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->a:Landroidx/compose/foundation/lazy/layout/n1;

    return-object v0
.end method
