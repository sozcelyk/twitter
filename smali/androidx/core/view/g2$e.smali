.class public Landroidx/core/view/g2$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroidx/core/view/g2;

.field public b:[Landroidx/core/graphics/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/g2;

    invoke-direct {v0}, Landroidx/core/view/g2;-><init>()V

    invoke-direct {p0, v0}, Landroidx/core/view/g2$e;-><init>(Landroidx/core/view/g2;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/g2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/core/view/g2$e;->a:Landroidx/core/view/g2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/core/view/g2$l;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/core/view/g2$l;->a(I)I

    move-result v4

    aget-object v2, v2, v4

    iget-object v4, p0, Landroidx/core/view/g2$e;->a:Landroidx/core/view/g2;

    if-nez v2, :cond_0

    invoke-virtual {v4, v3}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Landroidx/core/graphics/f;->a(Landroidx/core/graphics/f;Landroidx/core/graphics/f;)Landroidx/core/graphics/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/view/g2$e;->g(Landroidx/core/graphics/f;)V

    iget-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/core/view/g2$l;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/g2$e;->f(Landroidx/core/graphics/f;)V

    :cond_2
    iget-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    const/16 v1, 0x20

    invoke-static {v1}, Landroidx/core/view/g2$l;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/core/view/g2$e;->d(Landroidx/core/graphics/f;)V

    :cond_3
    iget-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    const/16 v1, 0x40

    invoke-static {v1}, Landroidx/core/view/g2$l;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/core/view/g2$e;->h(Landroidx/core/graphics/f;)V

    :cond_4
    return-void
.end method

.method public b()Landroidx/core/view/g2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(ILandroidx/core/graphics/f;)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Landroidx/core/graphics/f;

    iput-object v0, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/core/view/g2$e;->b:[Landroidx/core/graphics/f;

    invoke-static {v0}, Landroidx/core/view/g2$l;->a(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Landroidx/core/graphics/f;)V
    .locals 0

    return-void
.end method

.method public e(Landroidx/core/graphics/f;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Landroidx/core/graphics/f;)V
    .locals 0

    return-void
.end method

.method public g(Landroidx/core/graphics/f;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Landroidx/core/graphics/f;)V
    .locals 0

    return-void
.end method
