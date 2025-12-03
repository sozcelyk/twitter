.class public final Lcom/twitter/composer/selfthread/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/i0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/activity/l;

    const-string v0, "permissionResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/i0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/s0;->k4:Lcom/twitter/composer/selfthread/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/app/common/activity/o;->a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/composer/selfthread/j;->d:Lcom/twitter/composer/selfthread/j$a;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/j$a;->B2()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/composer/selfthread/j;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/util/geo/permissions/b;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/permissions/b;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/composer/selfthread/j;->a:Landroidx/fragment/app/q;

    invoke-static {v0, p1}, Lcom/twitter/geo/controller/b;->e(Landroid/app/Activity;Lcom/twitter/util/geo/permissions/b;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
