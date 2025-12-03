.class public final Lcom/twitter/notifications/pushlayout/viewbinder/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/pushlayout/viewbinder/r;->c(ILandroid/widget/RemoteViews;Lcom/twitter/strato/columns/notifications_client/push_layout/j;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/pushlayout/viewbinder/r;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r$a;->f:Lcom/twitter/notifications/pushlayout/viewbinder/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/r$a;->f:Lcom/twitter/notifications/pushlayout/viewbinder/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "image_view_uri_default_image"

    const-string v0, "success"

    invoke-static {p1, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
