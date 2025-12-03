.class public final synthetic Lcom/twitter/notifications/pushlayout/viewbinder/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/RemoteViews;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->b:Landroid/widget/RemoteViews;

    iput p3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v0, "$remoteViews"

    iget-object v1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->b:Landroid/widget/RemoteViews;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->a:I

    if-lez v0, :cond_0

    const-string v2, "setMaxLines"

    iget v3, p0, Lcom/twitter/notifications/pushlayout/viewbinder/t;->c:I

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0
.end method
