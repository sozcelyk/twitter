.class public final Landroidx/compose/runtime/changelist/d$b0;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$b0;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$b0;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$b0;->c:Landroidx/compose/runtime/changelist/d$b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/changelist/d;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 4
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

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->a(I)I

    move-result p1

    instance-of p2, v0, Landroidx/compose/runtime/f3;

    if-eqz p2, :cond_0

    move-object p2, v0

    check-cast p2, Landroidx/compose/runtime/f3;

    iget-object p2, p2, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/v$a;->g(Landroidx/compose/runtime/e3;)V

    :cond_0
    iget p2, v1, Landroidx/compose/runtime/d;->a:I

    if-gez p2, :cond_1

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->k()I

    move-result v1

    add-int/2addr p2, v1

    :cond_1
    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/p3;->J(II)I

    move-result v1

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v1

    iget-object v2, p3, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v0, v2, v1

    instance-of v0, v3, Landroidx/compose/runtime/f3;

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->l()I

    move-result v0

    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/p3;->J(II)I

    move-result p1

    sub-int/2addr v0, p1

    check-cast v3, Landroidx/compose/runtime/f3;

    iget-object p1, v3, Landroidx/compose/runtime/f3;->b:Landroidx/compose/runtime/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p1, Landroidx/compose/runtime/d;->a:I

    if-gez p1, :cond_2

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->k()I

    move-result p2

    add-int/2addr p1, p2

    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->l()I

    move-result p2

    iget-object v1, p3, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    move p2, p1

    :goto_0
    iget-object p3, v3, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    invoke-virtual {p4, p3, v0, p1, p2}, Landroidx/compose/runtime/v$a;->e(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    instance-of p1, v3, Landroidx/compose/runtime/r2;

    if-eqz p1, :cond_5

    check-cast v3, Landroidx/compose/runtime/r2;

    invoke-virtual {v3}, Landroidx/compose/runtime/r2;->d()V

    :cond_5
    :goto_1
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

    const-string p1, "groupSlotIndex"

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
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

    const-string p1, "value"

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
