.class public final synthetic Landroidx/camera/core/c;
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

    iput p1, p0, Landroidx/camera/core/c;->a:I

    iput-object p2, p0, Landroidx/camera/core/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/c;->a:I

    iget-object v1, p0, Landroidx/camera/core/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/core/d;

    check-cast v1, Landroidx/camera/core/impl/y0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/y0$a;->b(Landroidx/camera/core/impl/y0;)V

    return-void

    :goto_0
    check-cast v2, Landroidx/work/impl/background/greedy/d;

    check-cast v1, Landroidx/work/impl/a0;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/work/impl/background/greedy/d;->b:Landroidx/work/impl/n0;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroidx/work/impl/n0;->d(Landroidx/work/impl/a0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
