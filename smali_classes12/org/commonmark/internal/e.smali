.class public final Lorg/commonmark/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/commonmark/node/y;

.field public final b:Lorg/commonmark/internal/inline/j;

.field public final c:Lorg/commonmark/internal/inline/j;

.field public final d:Z

.field public final e:Lorg/commonmark/internal/e;

.field public final f:Lorg/commonmark/internal/f;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lorg/commonmark/node/y;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/e;Lorg/commonmark/internal/f;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/commonmark/internal/e;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/commonmark/internal/e;->h:Z

    iput-object p1, p0, Lorg/commonmark/internal/e;->a:Lorg/commonmark/node/y;

    iput-object p2, p0, Lorg/commonmark/internal/e;->b:Lorg/commonmark/internal/inline/j;

    iput-object p3, p0, Lorg/commonmark/internal/e;->c:Lorg/commonmark/internal/inline/j;

    iput-boolean p6, p0, Lorg/commonmark/internal/e;->d:Z

    iput-object p4, p0, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/e;

    iput-object p5, p0, Lorg/commonmark/internal/e;->f:Lorg/commonmark/internal/f;

    return-void
.end method
