.class public final Lcom/twitter/notifications/pushlayout/viewbinder/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/images/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/pushlayout/viewbinder/i;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/pushlayout/viewbinder/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/j;->f:Lcom/twitter/notifications/pushlayout/viewbinder/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/notifications/images/h;

    iget-object p1, p0, Lcom/twitter/notifications/pushlayout/viewbinder/j;->f:Lcom/twitter/notifications/pushlayout/viewbinder/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "image_uri_image_download"

    const-string v0, "success"

    invoke-static {p1, v0}, Lcom/twitter/notifications/pushlayout/viewbinder/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
