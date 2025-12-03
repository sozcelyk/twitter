.class public final Lorg/commonmark/internal/j;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/j$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/commonmark/node/i;

.field public final b:Landroidx/camera/camera2/internal/compat/workaround/d;


# direct methods
.method public constructor <init>(ILandroidx/camera/camera2/internal/compat/workaround/d;)V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/i;

    invoke-direct {v0}, Lorg/commonmark/node/i;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/j;->a:Lorg/commonmark/node/i;

    iput p1, v0, Lorg/commonmark/node/i;->g:I

    iput-object p2, p0, Lorg/commonmark/internal/j;->b:Landroidx/camera/camera2/internal/compat/workaround/d;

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

    iget-object v0, p0, Lorg/commonmark/internal/j;->a:Lorg/commonmark/node/i;

    return-object v0
.end method

.method public final g(Lorg/commonmark/internal/m;)V
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/j;->a:Lorg/commonmark/node/i;

    iget-object v1, p0, Lorg/commonmark/internal/j;->b:Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-virtual {p1, v1, v0}, Lorg/commonmark/internal/m;->e(Landroidx/camera/camera2/internal/compat/workaround/d;Lorg/commonmark/node/a;)V

    return-void
.end method
