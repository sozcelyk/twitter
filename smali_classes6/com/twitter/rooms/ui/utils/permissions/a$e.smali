.class public final Lcom/twitter/rooms/ui/utils/permissions/a$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/permissions/a;-><init>(Landroid/view/View;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/permissions/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/permissions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a$e;->f:Lcom/twitter/rooms/ui/utils/permissions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a$e;->f:Lcom/twitter/rooms/ui/utils/permissions/a;

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/permissions/a;->b:Lcom/twitter/app/common/base/h;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/permissions/a;->b:Lcom/twitter/app/common/base/h;

    invoke-static {p1, v0}, Lcom/twitter/util/android/y;->i(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Landroidx/core/app/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
