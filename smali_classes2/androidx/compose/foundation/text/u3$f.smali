.class public final Landroidx/compose/foundation/text/u3$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/u3;->b([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/u3;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/text/d2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/u3;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/d2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/u3$f;->f:Landroidx/compose/foundation/text/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/u3$f;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/foundation/text/u3$f;->f:Landroidx/compose/foundation/text/u3;

    iget-object v0, p1, Landroidx/compose/foundation/text/u3;->d:Landroidx/compose/runtime/snapshots/r;

    iget-object v1, p0, Landroidx/compose/foundation/text/u3$f;->g:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/foundation/text/v3;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/text/v3;-><init>(Landroidx/compose/foundation/text/u3;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method
