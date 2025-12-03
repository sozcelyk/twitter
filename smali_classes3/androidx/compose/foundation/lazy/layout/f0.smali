.class public final Landroidx/compose/foundation/lazy/layout/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/f0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/saveable/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/i;Landroidx/compose/foundation/lazy/layout/q0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/saveable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/runtime/saveable/i;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/p;
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/f0$a;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_0

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->c:I

    if-ne v4, p1, :cond_0

    iget-object v4, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->d:Lkotlin/jvm/functions/p;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/compose/foundation/lazy/layout/e0;

    iget-object p2, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->e:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-direct {p1, p2, v1}, Landroidx/compose/foundation/lazy/layout/e0;-><init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/foundation/lazy/layout/f0$a;)V

    sget-object p2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p2, Landroidx/compose/runtime/internal/a;

    invoke-direct {p2, v3, p1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->d:Lkotlin/jvm/functions/p;

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/f0$a;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/f0$a;-><init>(Landroidx/compose/foundation/lazy/layout/f0;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->d:Lkotlin/jvm/functions/p;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/compose/foundation/lazy/layout/e0;

    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/lazy/layout/e0;-><init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/foundation/lazy/layout/f0$a;)V

    sget-object p2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p2, Landroidx/compose/runtime/internal/a;

    invoke-direct {p2, v3, p1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iput-object p2, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->d:Lkotlin/jvm/functions/p;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/f0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/f0$a;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/compose/foundation/lazy/layout/f0$a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/j0;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/j0;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
