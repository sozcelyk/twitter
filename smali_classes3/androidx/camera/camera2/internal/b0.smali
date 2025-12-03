.class public final synthetic Landroidx/camera/camera2/internal/b0;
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

    iput p1, p0, Landroidx/camera/camera2/internal/b0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/b0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/core/impl/p1$c;

    invoke-interface {v1}, Landroidx/camera/core/impl/p1$c;->a()V

    return-void

    :goto_0
    check-cast v1, Lkotlinx/coroutines/k;

    iget-object v0, p0, Landroidx/camera/camera2/internal/b0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/rx2/y;

    sget v2, Lkotlinx/coroutines/rx2/y;->d:I

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/k;->W(Lkotlinx/coroutines/f0;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
