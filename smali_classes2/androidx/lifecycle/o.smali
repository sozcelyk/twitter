.class public final synthetic Landroidx/lifecycle/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p;

.field public final synthetic b:Lkotlinx/coroutines/u1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p;Lkotlinx/coroutines/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/p;

    iput-object p2, p0, Landroidx/lifecycle/o;->b:Lkotlinx/coroutines/u1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 3

    iget-object p2, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/p;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/o;->b:Lkotlinx/coroutines/u1;

    const-string v1, "$parentJob"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p2}, Landroidx/lifecycle/p;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object p1

    iget-object v0, p2, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/n$b;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v0, 0x1

    iget-object p2, p2, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/h;

    if-gez p1, :cond_1

    iput-boolean v0, p2, Landroidx/lifecycle/h;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Landroidx/lifecycle/h;->a:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p2, Landroidx/lifecycle/h;->b:Z

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p2, Landroidx/lifecycle/h;->a:Z

    invoke-virtual {p2}, Landroidx/lifecycle/h;->a()V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot resume a finished dispatcher"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
