.class public final synthetic Lcom/twitter/weaver/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/k0$c;


# instance fields
.field public final synthetic a:Lcom/twitter/weaver/c0;

.field public final synthetic b:Lcom/twitter/weaver/y;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/twitter/weaver/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/weaver/c0;Lcom/twitter/weaver/y;Landroid/view/View;Ljava/util/Set;Lcom/twitter/weaver/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/j0;->a:Lcom/twitter/weaver/c0;

    iput-object p2, p0, Lcom/twitter/weaver/j0;->b:Lcom/twitter/weaver/y;

    iput-object p3, p0, Lcom/twitter/weaver/j0;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/twitter/weaver/j0;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/twitter/weaver/j0;->e:Lcom/twitter/weaver/k0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/cache/a;)Lcom/twitter/weaver/u;
    .locals 8

    const-string v0, "$viewModelStrategy"

    iget-object v1, p0, Lcom/twitter/weaver/j0;->a:Lcom/twitter/weaver/c0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelKey"

    iget-object v2, p0, Lcom/twitter/weaver/j0;->b:Lcom/twitter/weaver/y;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$current"

    iget-object v3, p0, Lcom/twitter/weaver/j0;->c:Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$autoInstantiatedKeys"

    iget-object v4, p0, Lcom/twitter/weaver/j0;->d:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v5, p0, Lcom/twitter/weaver/j0;->e:Lcom/twitter/weaver/k0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    invoke-direct {v0, v2}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    instance-of v0, v1, Lcom/twitter/weaver/c0$a;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/weaver/cache/f$a;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    check-cast v1, Lcom/twitter/weaver/c0$a;

    iget-object v1, v1, Lcom/twitter/weaver/c0$a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v6, v1}, Lcom/twitter/weaver/cache/f$a;-><init>(Lcom/twitter/weaver/y;ILjava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "`"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v6, "current.resources"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v7, v0, Lcom/twitter/weaver/cache/f$a;->b:I

    invoke-static {v7, v4, v6}, Lcom/twitter/weaver/util/w;->e(ILandroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/twitter/weaver/cache/f$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " (viewModelAutoNamed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, " (no viewModelAutoNamed defined)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "View Id is not unique for view %s when using viewModelStrategy `auto`. You will need to specify a different viewModelAutoNamed value in one of the affected views to let Weaver differentiate between them."

    invoke-virtual {v5, v3, v0, p1}, Lcom/twitter/weaver/k0;->d(Landroid/view/View;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p1, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p1

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
