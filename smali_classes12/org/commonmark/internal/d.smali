.class public final Lorg/commonmark/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/commonmark/parser/block/c;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public varargs constructor <init>([Lorg/commonmark/parser/block/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/commonmark/internal/d;->b:I

    iput v0, p0, Lorg/commonmark/internal/d;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/commonmark/internal/d;->d:Z

    iput-object p1, p0, Lorg/commonmark/internal/d;->a:[Lorg/commonmark/parser/block/c;

    return-void
.end method
