.class public final Landroidx/compose/runtime/changelist/d$e;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$e;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$e;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$e;->c:Landroidx/compose/runtime/changelist/d$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/changelist/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/r1;

    const/4 p4, 0x3

    invoke-virtual {p1, p4}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/r1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/t;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/q1;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/t;->n(Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 v4, 0x2

    iget p2, p3, Landroidx/compose/runtime/p3;->n:I

    if-gtz p2, :cond_2

    iget p2, p3, Landroidx/compose/runtime/p3;->t:I

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/p3;->o(I)I

    move-result p2

    if-ne p2, v0, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    invoke-static {p2}, Landroidx/compose/runtime/r;->h(Z)V

    iget p2, p3, Landroidx/compose/runtime/p3;->t:I

    iget v1, p3, Landroidx/compose/runtime/p3;->i:I

    iget v9, p3, Landroidx/compose/runtime/p3;->j:I

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/p3;->a(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->L()V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->c()V

    iget-object p1, p1, Landroidx/compose/runtime/q1;->a:Landroidx/compose/runtime/m3;

    invoke-virtual {p1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object p1

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/p3;->Companion:Landroidx/compose/runtime/p3$a;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/p3$a;->a(Landroidx/compose/runtime/p3;ILandroidx/compose/runtime/p3;ZZZ)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/p3;->d(Z)V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->h()V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->g()V

    iput p2, p3, Landroidx/compose/runtime/p3;->t:I

    iput v1, p3, Landroidx/compose/runtime/p3;->i:I

    iput v9, p3, Landroidx/compose/runtime/p3;->j:I

    sget-object p1, Landroidx/compose/runtime/r2;->Companion:Landroidx/compose/runtime/r2$a;

    iget-object p2, p4, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/compose/runtime/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, p2}, Landroidx/compose/runtime/r2$a;->a(Landroidx/compose/runtime/p3;Ljava/util/List;Landroidx/compose/runtime/t2;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw p2
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "resolvedState"

    goto :goto_3

    :cond_1
    if-ne p1, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    const-string p1, "resolvedCompositionContext"

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    if-eqz v2, :cond_5

    const-string p1, "from"

    goto :goto_3

    :cond_5
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    move v0, v1

    :cond_6
    if-eqz v0, :cond_7

    const-string p1, "to"

    goto :goto_3

    :cond_7
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method
