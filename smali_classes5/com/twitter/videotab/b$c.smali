.class public final Lcom/twitter/videotab/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/videotab/b;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/videotab/b;

.field public final synthetic g:Lcom/twitter/videotab/b$e;


# direct methods
.method public constructor <init>(Lcom/twitter/videotab/b;Lcom/twitter/videotab/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/videotab/b$c;->f:Lcom/twitter/videotab/b;

    iput-object p2, p0, Lcom/twitter/videotab/b$c;->g:Lcom/twitter/videotab/b$e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lcom/x/media/playback/exoplayerpool/b;->a:Landroidx/compose/runtime/i4;

    iget-object v0, p0, Lcom/twitter/videotab/b$c;->f:Lcom/twitter/videotab/b;

    iget-object v1, v0, Lcom/twitter/videotab/b;->d:Lcom/x/media/playback/exoplayerpool/a;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/compose/f;->a:Landroidx/compose/runtime/o2;

    iget-object v2, v0, Lcom/twitter/videotab/b;->g:Lcom/twitter/app/common/v;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o2;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    sget-object v2, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    new-instance v3, Lcom/x/ui/common/h0;

    iget-object v4, p0, Lcom/twitter/videotab/b$c;->g:Lcom/twitter/videotab/b$e;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/h0;-><init>(Lcom/twitter/videotab/b$e;I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    filled-new-array {p2, v1, v2}, [Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v1, Lcom/twitter/videotab/c;

    invoke-direct {v1, v0}, Lcom/twitter/videotab/c;-><init>(Lcom/twitter/videotab/b;)V

    const v0, 0x763dd14a

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
