.class public final Landroidx/compose/runtime/b3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h0;

.field public final synthetic g:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/m0;Landroidx/compose/runtime/h0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/runtime/b3;->f:Landroidx/compose/runtime/h0;

    iput-object p1, p0, Landroidx/compose/runtime/b3;->g:Landroidx/collection/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/b3;->f:Landroidx/compose/runtime/h0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/h0;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/b3;->g:Landroidx/collection/m0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
