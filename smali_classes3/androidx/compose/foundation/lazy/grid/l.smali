.class public final Landroidx/compose/foundation/lazy/grid/l;
.super Landroidx/compose/foundation/lazy/layout/r;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/grid/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/foundation/lazy/layout/r<",
        "Landroidx/compose/foundation/lazy/grid/k;",
        ">;",
        "Landroidx/compose/foundation/lazy/grid/l0;"
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/foundation/lazy/grid/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/foundation/lazy/grid/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/lazy/layout/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/n1<",
            "Landroidx/compose/foundation/lazy/grid/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/l$b;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/l$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/l;->Companion:Landroidx/compose/foundation/lazy/grid/l$b;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/l$a;->f:Landroidx/compose/foundation/lazy/grid/l$a;

    sput-object v0, Landroidx/compose/foundation/lazy/grid/l;->d:Landroidx/compose/foundation/lazy/grid/l$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/l0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/r;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/p0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/grid/p0;-><init>(Landroidx/compose/foundation/lazy/grid/l;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/l;->a:Landroidx/compose/foundation/lazy/grid/p0;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/n1;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/n1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/l;->b:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/foundation/lazy/grid/k;

    if-nez p3, :cond_0

    sget-object v1, Landroidx/compose/foundation/lazy/grid/l;->d:Landroidx/compose/foundation/lazy/grid/l$a;

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Landroidx/compose/foundation/lazy/grid/k;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/l;->b:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-virtual {p2, p1, v0}, Landroidx/compose/foundation/lazy/layout/n1;->a(ILandroidx/compose/foundation/lazy/layout/r$a;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/l;->c:Z

    :cond_1
    return-void
.end method

.method public final g()Landroidx/compose/foundation/lazy/layout/n1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/l;->b:Landroidx/compose/foundation/lazy/layout/n1;

    return-object v0
.end method
