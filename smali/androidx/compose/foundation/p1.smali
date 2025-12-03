.class public final Landroidx/compose/foundation/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/m;


# instance fields
.field public final a:Landroidx/compose/foundation/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/n1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/p1;->a:Landroidx/compose/foundation/n1;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/p1;->a:Landroidx/compose/foundation/n1;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/n1;->a(Landroidx/compose/ui/graphics/drawscope/c;)V

    return-void
.end method
