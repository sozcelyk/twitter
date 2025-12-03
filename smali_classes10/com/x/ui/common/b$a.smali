.class public final Lcom/x/ui/common/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/b;->a(ZLandroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/core/view/d3;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Landroidx/core/view/d3;Z)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/b$a;->f:Landroidx/core/view/d3;

    iput-boolean p2, p0, Lcom/x/ui/common/b$a;->g:Z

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

    iget-object p1, p0, Lcom/x/ui/common/b$a;->f:Landroidx/core/view/d3;

    iget-object v0, p1, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    invoke-virtual {v0}, Landroidx/core/view/d3$e;->b()Z

    move-result v0

    iget-boolean v1, p0, Lcom/x/ui/common/b$a;->g:Z

    invoke-virtual {p1, v1}, Landroidx/core/view/d3;->b(Z)V

    new-instance v1, Lcom/x/ui/common/a;

    invoke-direct {v1, p1, v0}, Lcom/x/ui/common/a;-><init>(Landroidx/core/view/d3;Z)V

    return-object v1
.end method
