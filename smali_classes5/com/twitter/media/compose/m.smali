.class public final Lcom/twitter/media/compose/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/facebook/drawee/view/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/b<",
            "Lcom/facebook/drawee/generic/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/b<",
            "Lcom/facebook/drawee/generic/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/compose/m;->f:Lcom/facebook/drawee/view/b;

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

    iget-object p1, p0, Lcom/twitter/media/compose/m;->f:Lcom/facebook/drawee/view/b;

    iget-object v0, p1, Lcom/facebook/drawee/view/b;->f:Lcom/facebook/drawee/components/c;

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_HOLDER_ATTACH:Lcom/facebook/drawee/components/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/drawee/view/b;->b:Z

    invoke-virtual {p1}, Lcom/facebook/drawee/view/b;->b()V

    new-instance v0, Lcom/twitter/media/compose/l;

    invoke-direct {v0, p1}, Lcom/twitter/media/compose/l;-><init>(Lcom/facebook/drawee/view/b;)V

    return-object v0
.end method
