.class public final Landroidx/compose/ui/layout/e2;
.super Landroidx/compose/ui/layout/w1$a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/unit/s;)V
    .locals 0
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1$a;-><init>()V

    iput p1, p0, Landroidx/compose/ui/layout/e2;->b:I

    iput-object p2, p0, Landroidx/compose/ui/layout/e2;->c:Landroidx/compose/ui/unit/s;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/e2;->c:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/e2;->b:I

    return v0
.end method
