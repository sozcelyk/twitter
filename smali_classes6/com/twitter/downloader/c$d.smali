.class public final Lcom/twitter/downloader/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/downloader/c;-><init>(Landroid/app/Activity;Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/app/common/r;Lcom/twitter/util/android/a0;)V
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
.field public final synthetic f:Lcom/twitter/downloader/c;


# direct methods
.method public constructor <init>(Lcom/twitter/downloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/downloader/c$d;->f:Lcom/twitter/downloader/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-static {p1}, Lcom/twitter/permissions/b;->a(Lcom/twitter/permissions/PermissionContentViewResult;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/downloader/c$d;->f:Lcom/twitter/downloader/c;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/downloader/c;->i:Lcom/twitter/downloader/a;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/twitter/downloader/c;->b(Lcom/twitter/downloader/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/downloader/c;->g:Lcom/twitter/util/android/a0;

    const v0, 0x7f15078b

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
