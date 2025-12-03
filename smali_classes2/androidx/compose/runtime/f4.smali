.class public final Landroidx/compose/runtime/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Landroidx/compose/runtime/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m3;ILandroidx/compose/runtime/w0;Landroidx/compose/runtime/d3;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/d3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f4;->a:Landroidx/compose/runtime/m3;

    iput p2, p0, Landroidx/compose/runtime/f4;->b:I

    iput-object p3, p0, Landroidx/compose/runtime/f4;->c:Landroidx/compose/runtime/w0;

    iput-object p4, p0, Landroidx/compose/runtime/f4;->d:Landroidx/compose/runtime/e4;

    iget p1, p3, Landroidx/compose/runtime/w0;->a:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/d4;

    iget-object v1, p0, Landroidx/compose/runtime/f4;->c:Landroidx/compose/runtime/w0;

    iget-object v2, p0, Landroidx/compose/runtime/f4;->d:Landroidx/compose/runtime/e4;

    iget-object v3, p0, Landroidx/compose/runtime/f4;->a:Landroidx/compose/runtime/m3;

    iget v4, p0, Landroidx/compose/runtime/f4;->b:I

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/runtime/d4;-><init>(Landroidx/compose/runtime/m3;ILandroidx/compose/runtime/w0;Landroidx/compose/runtime/e4;)V

    return-object v0
.end method
