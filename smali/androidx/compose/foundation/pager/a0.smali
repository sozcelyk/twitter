.class public final Landroidx/compose/foundation/pager/a0;
.super Landroidx/compose/foundation/lazy/layout/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/r<",
        "Landroidx/compose/foundation/pager/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/foundation/pager/l0;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/lazy/layout/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/r;Lkotlin/jvm/functions/l;I)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/a0;->a:Lkotlin/jvm/functions/r;

    iput-object p2, p0, Landroidx/compose/foundation/pager/a0;->b:Lkotlin/jvm/functions/l;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/n1;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/n1;-><init>()V

    new-instance v1, Landroidx/compose/foundation/pager/q;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/pager/q;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;)V

    invoke-virtual {v0, p3, v1}, Landroidx/compose/foundation/lazy/layout/n1;->a(ILandroidx/compose/foundation/lazy/layout/r$a;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/a0;->c:Landroidx/compose/foundation/lazy/layout/n1;

    return-void
.end method


# virtual methods
.method public final g()Landroidx/compose/foundation/lazy/layout/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/a0;->c:Landroidx/compose/foundation/lazy/layout/n1;

    return-object v0
.end method
