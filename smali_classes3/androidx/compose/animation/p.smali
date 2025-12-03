.class public final Landroidx/compose/animation/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/o;
.implements Landroidx/compose/animation/x;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/x;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/x;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/p;->a:Landroidx/compose/animation/x;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/core/e2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/e2<",
            "Landroidx/compose/animation/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/p;->a:Landroidx/compose/animation/x;

    invoke-interface {v0}, Landroidx/compose/animation/x;->a()Landroidx/compose/animation/core/e2;

    move-result-object v0

    return-object v0
.end method
