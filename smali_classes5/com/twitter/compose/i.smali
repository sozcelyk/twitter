.class public abstract Lcom/twitter/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final a:Lcom/twitter/compose/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/platform/ComposeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/compose/l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/twitter/compose/h;

    invoke-direct {v0, p1}, Lcom/twitter/compose/h;-><init>(Lcom/twitter/compose/l;)V

    const-string v1, "composeDependencies"

    .line 2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/compose/i;->a:Lcom/twitter/compose/l;

    .line 5
    iput-object v0, p0, Lcom/twitter/compose/i;->b:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/l;I)V
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/compose/i;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lcom/twitter/compose/i$a;

    invoke-direct {v1, p0}, Lcom/twitter/compose/i$a;-><init>(Lcom/twitter/compose/i;)V

    sget-object v2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v3, -0x31311cc0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object v1, p0, Lcom/twitter/compose/i;->a:Lcom/twitter/compose/l;

    invoke-static {v0, v1, v2}, Lcom/twitter/compose/b;->e(Landroidx/compose/ui/platform/ComposeView;Lcom/twitter/compose/l;Landroidx/compose/runtime/internal/a;)V

    sget-object v1, Lcom/twitter/util/ui/r;->Companion:Lcom/twitter/util/ui/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/ui/r$a;->a(Landroid/view/View;)Lcom/twitter/util/ui/q;

    move-result-object v0

    return-object v0
.end method
