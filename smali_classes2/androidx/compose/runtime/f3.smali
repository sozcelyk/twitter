.class public final Landroidx/compose/runtime/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/e3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/e3;Landroidx/compose/runtime/d;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/e3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f3;->a:Landroidx/compose/runtime/e3;

    iput-object p2, p0, Landroidx/compose/runtime/f3;->b:Landroidx/compose/runtime/d;

    return-void
.end method
