.class public final Landroidx/lifecycle/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/x;

.field public final synthetic b:Landroidx/lifecycle/v;

.field public final synthetic c:Lkotlin/jvm/internal/m0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/compose/b;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/compose/c;->a:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/compose/c;->b:Landroidx/lifecycle/v;

    iput-object p3, p0, Landroidx/lifecycle/compose/c;->c:Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/compose/c;->a:Landroidx/lifecycle/x;

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/compose/c;->b:Landroidx/lifecycle/v;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    iget-object v0, p0, Landroidx/lifecycle/compose/c;->c:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/compose/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/compose/e;->a()V

    :cond_0
    return-void
.end method
