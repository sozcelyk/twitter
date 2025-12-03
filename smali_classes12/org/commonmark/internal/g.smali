.class public final Lorg/commonmark/internal/g;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# instance fields
.field public final a:Lorg/commonmark/node/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/e;

    invoke-direct {v0}, Lorg/commonmark/node/e;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/g;->a:Lorg/commonmark/node/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 0

    check-cast p1, Lorg/commonmark/internal/h;

    iget p1, p1, Lorg/commonmark/internal/h;->c:I

    invoke-static {p1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/g;->a:Lorg/commonmark/node/e;

    return-object v0
.end method

.method public final e(Lorg/commonmark/parser/f;)V
    .locals 0

    return-void
.end method

.method public final f(Lorg/commonmark/node/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
