.class public final Landroidx/compose/foundation/text/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/f3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/p2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/p0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/w3;->a:Landroidx/compose/ui/graphics/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;
    .locals 0
    .param p3    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/compose/ui/graphics/l2$a;

    iget-object p2, p0, Landroidx/compose/foundation/text/w3;->a:Landroidx/compose/ui/graphics/p2;

    invoke-direct {p1, p2}, Landroidx/compose/ui/graphics/l2$a;-><init>(Landroidx/compose/ui/graphics/p2;)V

    return-object p1
.end method
