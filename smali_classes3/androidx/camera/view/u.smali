.class public final synthetic Landroidx/camera/view/u;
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

    iput p1, p0, Landroidx/camera/view/u;->a:I

    iput-object p2, p0, Landroidx/camera/view/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/view/u;->a:I

    iget-object v1, p0, Landroidx/camera/view/u;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/view/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/view/a0;

    check-cast v1, Landroidx/camera/core/f3;

    iget-object v0, v2, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iput-object v3, v2, Landroidx/camera/view/a0;->h:Landroidx/camera/core/f3;

    iput-object v3, v2, Landroidx/camera/view/a0;->g:Landroidx/concurrent/futures/c$d;

    :cond_0
    iget-object v0, v2, Landroidx/camera/view/a0;->l:Landroidx/camera/view/m$a;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/camera/view/l;

    invoke-virtual {v0}, Landroidx/camera/view/l;->a()V

    iput-object v3, v2, Landroidx/camera/view/a0;->l:Landroidx/camera/view/m$a;

    :cond_1
    return-void

    :goto_0
    check-cast v2, Landroidx/fragment/app/e;

    check-cast v1, Landroidx/fragment/app/x0$d;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/x0;->b(Landroidx/fragment/app/x0$d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
