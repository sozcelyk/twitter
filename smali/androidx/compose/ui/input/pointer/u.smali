.class public final Landroidx/compose/ui/input/pointer/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/pointer/w;",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/input/pointer/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/ui/input/pointer/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/u;->f:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    sget-object v0, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    iget-boolean v1, p1, Landroidx/compose/ui/input/pointer/w;->q:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/u;->f:Lkotlin/jvm/internal/m0;

    iput-object p1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-boolean p1, p1, Landroidx/compose/ui/input/pointer/w;->p:Z

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :cond_0
    return-object v0
.end method
