.class public final Landroidx/compose/runtime/changelist/d$a0;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$a0;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$a0;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$a0;->c:Landroidx/compose/runtime/changelist/d$a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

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

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->a(I)I

    move-result p1

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->l()I

    move-result v0

    iget v1, p3, Landroidx/compose/runtime/p3;->v:I

    iget-object v2, p3, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v3

    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v2

    iget-object v3, p3, Landroidx/compose/runtime/p3;->b:[I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v1

    invoke-virtual {p3, v1, v3}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v1

    sub-int v3, v1, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p3, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v5

    aget-object v3, v3, v5

    instance-of v5, v3, Landroidx/compose/runtime/f3;

    if-eqz v5, :cond_0

    sub-int v5, v0, v2

    check-cast v3, Landroidx/compose/runtime/f3;

    iget-object v3, v3, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    const/4 v6, -0x1

    invoke-virtual {p4, v3, v5, v6, v6}, Landroidx/compose/runtime/v$a;->e(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    instance-of v5, v3, Landroidx/compose/runtime/r2;

    if-eqz v5, :cond_1

    check-cast v3, Landroidx/compose/runtime/r2;

    invoke-virtual {v3}, Landroidx/compose/runtime/r2;->d()V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    move p4, v4

    goto :goto_2

    :cond_3
    move p4, p2

    :goto_2
    invoke-static {p4}, Landroidx/compose/runtime/r;->h(Z)V

    iget p4, p3, Landroidx/compose/runtime/p3;->v:I

    iget-object v0, p3, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v0

    iget-object v1, p3, Landroidx/compose/runtime/p3;->b:[I

    add-int/lit8 v2, p4, 0x1

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v1

    sub-int/2addr v1, p1

    if-lt v1, v0, :cond_4

    move p2, v4

    :cond_4
    invoke-static {p2}, Landroidx/compose/runtime/r;->h(Z)V

    invoke-virtual {p3, v1, p1, p4}, Landroidx/compose/runtime/p3;->F(III)V

    iget p2, p3, Landroidx/compose/runtime/p3;->i:I

    if-lt p2, v0, :cond_5

    sub-int/2addr p2, p1

    iput p2, p3, Landroidx/compose/runtime/p3;->i:I

    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "count"

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method
