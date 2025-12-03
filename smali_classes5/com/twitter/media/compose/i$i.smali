.class public final Lcom/twitter/media/compose/i$i;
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

.field public final synthetic g:Lcom/twitter/media/request/a;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/media/compose/f;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/fresco/f;Lcom/twitter/media/request/a;ZLandroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/compose/i$i;->f:Lcom/twitter/media/ui/fresco/f;

    iput-object p2, p0, Lcom/twitter/media/compose/i$i;->g:Lcom/twitter/media/request/a;

    iput-boolean p3, p0, Lcom/twitter/media/compose/i$i;->h:Z

    iput-object p4, p0, Lcom/twitter/media/compose/i$i;->i:Landroidx/compose/runtime/h4;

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

    iget-object p1, p0, Lcom/twitter/media/compose/i$i;->f:Lcom/twitter/media/ui/fresco/f;

    iget-object v0, p0, Lcom/twitter/media/compose/i$i;->g:Lcom/twitter/media/request/a;

    invoke-virtual {p1, v0}, Lcom/twitter/media/ui/fresco/f;->f(Lcom/twitter/media/request/a;)Z

    iget-object v0, p0, Lcom/twitter/media/compose/i$i;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/media/compose/f$b;->a:Lcom/twitter/media/compose/f$b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/media/compose/i$i;->h:Z

    invoke-virtual {p1, v0}, Lcom/twitter/media/ui/fresco/f;->d(Z)V

    new-instance v0, Lcom/twitter/media/compose/o;

    invoke-direct {v0, p1}, Lcom/twitter/media/compose/o;-><init>(Lcom/twitter/media/ui/fresco/f;)V

    return-object v0
.end method
