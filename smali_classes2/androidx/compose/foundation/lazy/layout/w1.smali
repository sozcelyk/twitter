.class public final Landroidx/compose/foundation/lazy/layout/w1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;


# instance fields
.field public n:Landroidx/compose/foundation/lazy/layout/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/layout/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/w1;->n:Landroidx/compose/foundation/lazy/layout/b1;

    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/w1;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/w1;->o:Ljava/lang/String;

    return-object v0
.end method
