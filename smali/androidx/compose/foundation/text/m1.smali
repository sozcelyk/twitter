.class public final Landroidx/compose/foundation/text/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/m1;->a:I

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/m1;->b:I

    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/text/m1;->c:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    return-void
.end method
