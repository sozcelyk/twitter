.class public final Lorg/commonmark/internal/p;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/p$c;,
        Lorg/commonmark/internal/p$b;,
        Lorg/commonmark/internal/p$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/commonmark/node/p;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lorg/commonmark/node/p;)V
    .locals 0

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/p;->a:Lorg/commonmark/node/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 2

    check-cast p1, Lorg/commonmark/internal/h;

    iget-boolean v0, p1, Lorg/commonmark/internal/h;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lorg/commonmark/internal/p;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lorg/commonmark/internal/p;->c:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/commonmark/internal/p;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/commonmark/internal/p;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/commonmark/internal/p;->c:I

    :cond_1
    :goto_0
    iget p1, p1, Lorg/commonmark/internal/h;->c:I

    invoke-static {p1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/p;->a:Lorg/commonmark/node/p;

    return-object v0
.end method

.method public final f(Lorg/commonmark/node/a;)Z
    .locals 2

    instance-of p1, p1, Lorg/commonmark/node/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lorg/commonmark/internal/p;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lorg/commonmark/internal/p;->c:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lorg/commonmark/internal/p;->a:Lorg/commonmark/node/p;

    iput-boolean v0, p1, Lorg/commonmark/node/p;->g:Z

    iput-boolean v0, p0, Lorg/commonmark/internal/p;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method
