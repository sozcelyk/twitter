.class public final Lcom/twitter/onboarding/ocf/dialog/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/dialog/d;-><init>(Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/j0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/q0;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/util/android/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/onboarding/ocf/dialog/d;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/dialog/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/dialog/d$a;->f:Lcom/twitter/onboarding/ocf/dialog/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/activity/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/dialog/d$a;->f:Lcom/twitter/onboarding/ocf/dialog/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/app/common/activity/o;->a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/dialog/d;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/dialog/d;->e:Lcom/twitter/util/geo/permissions/b;

    invoke-static {p1, v0}, Lcom/twitter/geo/controller/b;->e(Landroid/app/Activity;Lcom/twitter/util/geo/permissions/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/onboarding/ocf/dialog/d;->b:Lcom/twitter/model/onboarding/subtask/j0;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/j0;->k:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/dialog/d;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
