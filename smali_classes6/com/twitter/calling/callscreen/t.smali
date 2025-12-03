.class public final synthetic Lcom/twitter/calling/callscreen/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Lcom/twitter/calling/callscreen/AvCallViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/j0;

.field public final synthetic e:Landroidx/activity/ComponentActivity;

.field public final synthetic f:Landroidx/compose/runtime/h4;

.field public final synthetic g:Landroidx/compose/animation/core/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/h4;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/calling/callscreen/t;->a:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/t;->b:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput-boolean p7, p0, Lcom/twitter/calling/callscreen/t;->c:Z

    iput-object p6, p0, Lcom/twitter/calling/callscreen/t;->d:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/twitter/calling/callscreen/t;->e:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/t;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/t;->g:Landroidx/compose/animation/core/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/core/app/d0;

    iget-object v0, p0, Lcom/twitter/calling/callscreen/t;->d:Lkotlinx/coroutines/j0;

    const-string v1, "$coroutineScope"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/calling/callscreen/t;->f:Landroidx/compose/runtime/h4;

    const-string v2, "$videoAspectRatio"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/calling/callscreen/t;->g:Landroidx/compose/animation/core/a;

    const-string v3, "$offsetY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "info"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/calling/callscreen/v;

    invoke-direct {v3, p1}, Lcom/twitter/calling/callscreen/v;-><init>(Landroidx/core/app/d0;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iget-boolean p1, p1, Landroidx/core/app/d0;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/calling/callscreen/t;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/calling/callscreen/t;->b:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/calling/callscreen/j1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/twitter/calling/callscreen/j1;-><init>(Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/calling/callscreen/t;->c:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/calling/callscreen/w;

    iget-object v5, p0, Lcom/twitter/calling/callscreen/t;->e:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v5, v1, v4}, Lcom/twitter/calling/callscreen/w;-><init>(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v0, v4, v4, p1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/calling/callscreen/x;

    invoke-direct {p1, v2, v4}, Lcom/twitter/calling/callscreen/x;-><init>(Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)V

    invoke-static {v0, v4, v4, p1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
