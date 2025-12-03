.class public final Lcom/x/ui/common/ports/appbar/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/appbar/c;->b(Landroidx/compose/foundation/layout/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/ui/common/ports/appbar/f0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lcom/x/ui/common/ports/appbar/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/ports/appbar/f0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/appbar/c$c;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/ui/common/ports/appbar/c$c;->g:Lcom/x/ui/common/ports/appbar/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/ui/common/ports/appbar/c$c;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/x/ui/common/ports/appbar/c$c;->g:Lcom/x/ui/common/ports/appbar/f0;

    check-cast v0, Lcom/x/ui/common/ports/appbar/f0$a;

    iget-object v0, v0, Lcom/x/ui/common/ports/appbar/f0$a;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
