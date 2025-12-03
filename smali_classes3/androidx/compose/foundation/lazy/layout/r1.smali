.class public final Landroidx/compose/foundation/lazy/layout/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/r1$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/layout/h2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/lazy/layout/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/h2;Landroidx/compose/foundation/lazy/layout/u1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/layout/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/lazy/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r1;->a:Landroidx/compose/foundation/lazy/layout/f0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/r1;->b:Landroidx/compose/ui/layout/h2;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/u1;

    return-void
.end method
