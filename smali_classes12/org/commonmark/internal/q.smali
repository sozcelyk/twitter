.class public final Lorg/commonmark/internal/q;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# instance fields
.field public final a:Lorg/commonmark/node/q;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/q;

    invoke-direct {v0}, Lorg/commonmark/node/q;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/q;->a:Lorg/commonmark/node/q;

    iput p1, p0, Lorg/commonmark/internal/q;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 4

    check-cast p1, Lorg/commonmark/internal/h;

    iget-boolean v0, p1, Lorg/commonmark/internal/h;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/commonmark/internal/q;->a:Lorg/commonmark/node/q;

    iget-object v0, v0, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v0

    invoke-interface {v0}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v0

    instance-of v2, v0, Lorg/commonmark/node/t;

    if-nez v2, :cond_1

    instance-of v0, v0, Lorg/commonmark/node/q;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lorg/commonmark/internal/q;->c:Z

    iget p1, p1, Lorg/commonmark/internal/h;->f:I

    invoke-static {p1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1

    :cond_3
    iget v0, p1, Lorg/commonmark/internal/h;->h:I

    iget v3, p0, Lorg/commonmark/internal/q;->b:I

    if-lt v0, v3, :cond_4

    iget p1, p1, Lorg/commonmark/internal/h;->d:I

    add-int/2addr p1, v3

    new-instance v0, Lorg/commonmark/internal/b;

    const/4 v2, -0x1

    invoke-direct {v0, v2, p1, v1}, Lorg/commonmark/internal/b;-><init>(IIZ)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/q;->a:Lorg/commonmark/node/q;

    return-object v0
.end method

.method public final f(Lorg/commonmark/node/a;)Z
    .locals 1

    iget-boolean p1, p0, Lorg/commonmark/internal/q;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/commonmark/internal/q;->a:Lorg/commonmark/node/q;

    iget-object p1, p1, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    check-cast p1, Lorg/commonmark/node/a;

    instance-of v0, p1, Lorg/commonmark/node/p;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/commonmark/node/p;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lorg/commonmark/node/p;->g:Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
