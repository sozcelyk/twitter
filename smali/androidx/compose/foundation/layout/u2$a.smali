.class public final Landroidx/compose/foundation/layout/u2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/u2$a;ILjava/lang/String;)Landroidx/compose/foundation/layout/f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/layout/f;

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/f;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/layout/u2$a;ILjava/lang/String;)Landroidx/compose/foundation/layout/p2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/layout/p2;

    new-instance p1, Landroidx/compose/foundation/layout/f1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/f1;-><init>(IIII)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/p2;-><init>(Landroidx/compose/foundation/layout/f1;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/u2;
    .locals 4
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Landroidx/compose/foundation/layout/u2;->v:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/foundation/layout/u2;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/u2;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Landroidx/compose/foundation/layout/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/foundation/layout/t2;

    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/layout/t2;-><init>(Landroidx/compose/foundation/layout/u2;Landroid/view/View;)V

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v2, v3, p0}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
