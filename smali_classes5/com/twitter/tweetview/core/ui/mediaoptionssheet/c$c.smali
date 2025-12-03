.class public final Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;-><init>(Landroid/content/Context;Lcom/twitter/util/android/a0;Lcom/twitter/util/android/y;Lcom/twitter/media/fresco/m;Lcom/twitter/media/manager/e;Lcom/twitter/media/util/m0;Lcom/twitter/app/common/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/permissions/PermissionContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-static {p1}, Lcom/twitter/permissions/b;->a(Lcom/twitter/permissions/PermissionContentViewResult;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c$c;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

    iget-object v0, p1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;->b(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
