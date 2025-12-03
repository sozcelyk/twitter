.class public final synthetic Landroidx/room/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Landroidx/room/v;->a:I

    iput-object p1, p0, Landroidx/room/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/room/v;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/room/v;->a:I

    iget-object v1, p0, Landroidx/room/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    const-string v0, "this$0"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_0
    check-cast v1, Lcom/twitter/android/timeline/live/f;

    iget-object v0, p0, Landroidx/room/v;->c:Ljava/io/Serializable;

    check-cast v0, [I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aget v0, v0, v2

    iget-object v1, v1, Lcom/twitter/android/timeline/live/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
