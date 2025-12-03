.class public final Landroidx/compose/animation/p1;
.super Landroidx/compose/animation/o1;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/compose/animation/o3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/o3;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/o3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/animation/o1;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/o3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/o3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/o3;

    return-object v0
.end method
