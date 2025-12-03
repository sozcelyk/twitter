.class public final synthetic Lcom/google/firebase/concurrent/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/concurrent/i;->a:I

    iput-object p2, p0, Lcom/google/firebase/concurrent/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/concurrent/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/firebase/concurrent/i;->a:I

    iget-object v1, p0, Lcom/google/firebase/concurrent/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/concurrent/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Ljava/util/concurrent/Callable;

    check-cast v1, Lcom/google/firebase/concurrent/m$b;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lcom/google/firebase/concurrent/m$a;

    iget-object v2, v2, Lcom/google/firebase/concurrent/m$a;->a:Lcom/google/firebase/concurrent/m;

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->w(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    check-cast v1, Lcom/google/firebase/concurrent/m$a;

    iget-object v1, v1, Lcom/google/firebase/concurrent/m$a;->a:Lcom/google/firebase/concurrent/m;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/media/ui/image/j$a;

    check-cast v1, Lcom/twitter/media/request/a;

    iget-object v0, v2, Lcom/twitter/media/ui/image/j$a;->a:Lcom/twitter/media/ui/image/j;

    iget-object v2, v0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    invoke-virtual {v1, v2}, Lcom/twitter/media/request/a;->a(Lcom/twitter/media/request/l;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Lcom/twitter/media/ui/image/j;->n:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/twitter/media/ui/image/j;->n:F

    invoke-virtual {v0}, Lcom/twitter/media/ui/image/j;->r()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
