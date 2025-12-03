.class public final Landroidx/compose/runtime/changelist/d$g;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$g;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$g;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$g;->c:Landroidx/compose/runtime/changelist/d$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 7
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

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/c;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/d;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/compose/runtime/d;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->k()I

    move-result v2

    add-int/2addr p1, v2

    :cond_0
    iget v2, p3, Landroidx/compose/runtime/p3;->t:I

    if-ge v2, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/r;->h(Z)V

    invoke-static {p3, p2, p1}, Landroidx/compose/runtime/changelist/f;->a(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/f;I)V

    iget v2, p3, Landroidx/compose/runtime/p3;->t:I

    iget v3, p3, Landroidx/compose/runtime/p3;->v:I

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->s(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v3

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    move v4, p4

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {p3, v2, v3}, Landroidx/compose/runtime/p3;->p(II)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->s(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v4, p4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->s(I)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_3

    :cond_5
    iget-object v5, p3, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v6

    invoke-static {v6, v5}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v5

    :goto_3
    add-int/2addr v4, v5

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_2

    :cond_6
    :goto_4
    iget v2, p3, Landroidx/compose/runtime/p3;->t:I

    if-ge v2, p1, :cond_a

    invoke-virtual {p3, p1, v2}, Landroidx/compose/runtime/p3;->p(II)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p3, Landroidx/compose/runtime/p3;->t:I

    iget v3, p3, Landroidx/compose/runtime/p3;->u:I

    if-ge v2, v3, :cond_7

    iget-object v3, p3, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-static {v2, v3}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    move v2, p4

    :goto_5
    if-eqz v2, :cond_8

    iget v2, p3, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/p3;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Landroidx/compose/runtime/f;->i(Ljava/lang/Object;)V

    move v4, p4

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->L()V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->G()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_4

    :cond_a
    if-ne v2, p1, :cond_b

    move p4, v1

    :cond_b
    invoke-static {p4}, Landroidx/compose/runtime/r;->h(Z)V

    iput v4, v0, Landroidx/compose/runtime/internal/c;->a:I

    return-void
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

    const-string p1, "effectiveNodeIndexOut"

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    const-string p1, "anchor"

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method
