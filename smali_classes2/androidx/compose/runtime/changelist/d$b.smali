.class public final Landroidx/compose/runtime/changelist/d$b;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$b;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$b;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$b;->c:Landroidx/compose/runtime/changelist/d$b;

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

    check-cast v0, Landroidx/compose/runtime/d;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroidx/compose/runtime/f3;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/f3;

    iget-object v2, v2, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/v$a;->g(Landroidx/compose/runtime/e3;)V

    :cond_0
    iget p4, p3, Landroidx/compose/runtime/p3;->n:I

    if-nez p4, :cond_1

    move p2, v1

    :cond_1
    if-eqz p2, :cond_4

    iget p2, p3, Landroidx/compose/runtime/p3;->i:I

    iget p4, p3, Landroidx/compose/runtime/p3;->j:I

    iget v0, v0, Landroidx/compose/runtime/d;->a:I

    if-gez v0, :cond_2

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->k()I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p3, Landroidx/compose/runtime/p3;->b:[I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v3

    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v2

    iput v2, p3, Landroidx/compose/runtime/p3;->i:I

    iput v2, p3, Landroidx/compose/runtime/p3;->j:I

    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/p3;->r(II)V

    if-lt p2, v2, :cond_3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    :cond_3
    iget-object v0, p3, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iput p2, p3, Landroidx/compose/runtime/p3;->i:I

    iput p4, p3, Landroidx/compose/runtime/p3;->j:I

    return-void

    :cond_4
    const-string p1, "Can only append a slot if not current inserting"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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

    const-string p1, "anchor"

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    const-string p1, "value"

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method
