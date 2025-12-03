.class public final Lcom/twitter/media/compose/i$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/compose/i;->f(Lkotlin/jvm/functions/l;Landroidx/compose/ui/unit/c;Lcom/twitter/media/ui/fresco/f;Lcom/facebook/drawee/generic/a;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/graphics/painter/c;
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
.field public final synthetic f:Lcom/twitter/media/ui/fresco/f;

.field public final synthetic g:Lcom/facebook/drawee/view/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/b<",
            "Lcom/facebook/drawee/generic/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/fresco/f;Lcom/facebook/drawee/view/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/ui/fresco/f;",
            "Lcom/facebook/drawee/view/b<",
            "Lcom/facebook/drawee/generic/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/compose/i$h;->f:Lcom/twitter/media/ui/fresco/f;

    iput-object p2, p0, Lcom/twitter/media/compose/i$h;->g:Lcom/facebook/drawee/view/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/compose/i$h;->f:Lcom/twitter/media/ui/fresco/f;

    iget-object v0, p1, Lcom/twitter/media/ui/fresco/f;->e:Lcom/facebook/drawee/view/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Can only use one of setDraweeHolder() or setDraweeView()"

    invoke-static {v1, v0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/twitter/media/compose/i$h;->g:Lcom/facebook/drawee/view/b;

    iput-object v0, p1, Lcom/twitter/media/ui/fresco/f;->f:Lcom/facebook/drawee/view/b;

    new-instance v0, Lcom/twitter/media/compose/n;

    invoke-direct {v0, p1}, Lcom/twitter/media/compose/n;-><init>(Lcom/twitter/media/ui/fresco/f;)V

    return-object v0
.end method
