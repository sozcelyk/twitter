.class public final synthetic Landroidx/core/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/core/view/v;

.field public final synthetic b:Landroidx/lifecycle/n$b;

.field public final synthetic c:Landroidx/core/view/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/v;Landroidx/lifecycle/n$b;Landroidx/core/view/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/u;->a:Landroidx/core/view/v;

    iput-object p2, p0, Landroidx/core/view/u;->b:Landroidx/lifecycle/n$b;

    iput-object p3, p0, Landroidx/core/view/u;->c:Landroidx/core/view/x;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 5

    iget-object p1, p0, Landroidx/core/view/u;->a:Landroidx/core/view/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/n$a;->Companion:Landroidx/lifecycle/n$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/core/view/u;->b:Landroidx/lifecycle/n$b;

    invoke-static {v0}, Landroidx/lifecycle/n$a$a;->c(Landroidx/lifecycle/n$b;)Landroidx/lifecycle/n$a;

    move-result-object v1

    iget-object v2, p1, Landroidx/core/view/v;->a:Ljava/lang/Runnable;

    iget-object v3, p1, Landroidx/core/view/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Landroidx/core/view/u;->c:Landroidx/core/view/x;

    if-ne p2, v1, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    if-ne p2, v1, :cond_1

    invoke-virtual {p1, v4}, Landroidx/core/view/v;->a(Landroidx/core/view/x;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/n$a$a;->a(Landroidx/lifecycle/n$b;)Landroidx/lifecycle/n$a;

    move-result-object p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method
