.class public final Landroidx/compose/ui/graphics/drawscope/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/drawscope/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/ui/graphics/drawscope/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/compose/ui/graphics/drawscope/b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/drawscope/b;-><init>(Landroidx/compose/ui/graphics/drawscope/d;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/i1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    return-object v0
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-wide p1, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    return-wide v0
.end method

.method public final d()Landroidx/compose/ui/unit/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    return-object v0
.end method

.method public final e()Landroidx/compose/ui/graphics/layer/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    return-object v0
.end method

.method public final f()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final g(Landroidx/compose/ui/graphics/i1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object p1, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    return-void
.end method

.method public final h(Landroidx/compose/ui/unit/e;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object p1, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    return-void
.end method

.method public final i(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    return-void
.end method

.method public final j(Landroidx/compose/ui/unit/s;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a$b;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object p1, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    return-void
.end method
