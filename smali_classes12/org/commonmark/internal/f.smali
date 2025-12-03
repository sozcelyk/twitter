.class public final Lorg/commonmark/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/commonmark/node/y;",
            ">;"
        }
    .end annotation
.end field

.field public final b:C

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:Lorg/commonmark/internal/f;

.field public g:Lorg/commonmark/internal/f;


# direct methods
.method public constructor <init>(Ljava/util/List;CZZLorg/commonmark/internal/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/commonmark/node/y;",
            ">;CZZ",
            "Lorg/commonmark/internal/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    iput-char p2, p0, Lorg/commonmark/internal/f;->b:C

    iput-boolean p3, p0, Lorg/commonmark/internal/f;->d:Z

    iput-boolean p4, p0, Lorg/commonmark/internal/f;->e:Z

    iput-object p5, p0, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lorg/commonmark/internal/f;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
