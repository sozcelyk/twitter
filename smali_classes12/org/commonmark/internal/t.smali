.class public final Lorg/commonmark/internal/t;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/t$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/commonmark/node/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/z;

    invoke-direct {v0}, Lorg/commonmark/node/z;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/t;->a:Lorg/commonmark/node/z;

    return-void
.end method


# virtual methods
.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/t;->a:Lorg/commonmark/node/z;

    return-object v0
.end method
