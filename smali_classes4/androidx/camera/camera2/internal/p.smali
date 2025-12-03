.class public final synthetic Landroidx/camera/camera2/internal/p;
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

    iput p1, p0, Landroidx/camera/camera2/internal/p;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/camera2/internal/p;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/p;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/internal/v;

    check-cast v1, Landroidx/concurrent/futures/c$a;

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/v;->r()J

    move-result-wide v3

    new-instance v0, Landroidx/camera/camera2/internal/h;

    invoke-direct {v0, v2, v3, v4}, Landroidx/camera/camera2/internal/h;-><init>(Landroidx/camera/camera2/internal/v;J)V

    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object v0

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/g;->g(ZLcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Landroidx/camera/core/impl/utils/executor/a;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/database/legacy/timeline/b;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    sget-object v0, Lcom/twitter/database/legacy/timeline/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/twitter/database/legacy/timeline/b;->n(Lcom/twitter/database/schema/timeline/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
