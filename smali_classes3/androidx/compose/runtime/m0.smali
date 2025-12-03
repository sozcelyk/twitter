.class public final Landroidx/compose/runtime/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/runtime/o0;",
            "Landroidx/compose/runtime/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/runtime/o0;",
            "+",
            "Landroidx/compose/runtime/n0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/m0;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    iget-object v1, p0, Landroidx/compose/runtime/m0;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/n0;

    iput-object v0, p0, Landroidx/compose/runtime/m0;->b:Landroidx/compose/runtime/n0;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m0;->b:Landroidx/compose/runtime/n0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/n0;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/m0;->b:Landroidx/compose/runtime/n0;

    return-void
.end method
