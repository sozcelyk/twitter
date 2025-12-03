.class public final Landroidx/compose/runtime/saveable/j$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/saveable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public final c:Landroidx/compose/runtime/saveable/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/saveable/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/saveable/j$d;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/saveable/j$d;->b:Z

    iget-object v0, p1, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Landroidx/compose/runtime/saveable/j$d$a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/saveable/j$d$a;-><init>(Landroidx/compose/runtime/saveable/j;)V

    sget-object p1, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    new-instance p1, Landroidx/compose/runtime/saveable/o;

    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/saveable/o;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/j$d;->c:Landroidx/compose/runtime/saveable/o;

    return-void
.end method
