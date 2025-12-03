.class public final Lcom/twitter/business/profilemodule/modulecontainer/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/a0<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/profilemodules/model/b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/k;->f:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/e0;

    check-cast p3, Ljava/lang/Boolean;

    const-string v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "shouldShowData"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    sget-object v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->Companion:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;

    iget-object v0, p0, Lcom/twitter/business/profilemodule/modulecontainer/k;->f:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;

    iget-object v1, v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->p:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "professionals_launch_holdback_profile_suppression_enabled"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v1, "android_profile_modules_fetch_enabled"

    invoke-virtual {p2, v1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->o:Lcom/twitter/business/profilemodule/events/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/twitter/business/profilemodule/events/a;->a:Ljava/lang/String;

    sget-object p3, Lcom/twitter/business/profilemodule/events/a;->b:Lcom/twitter/analytics/common/g;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p2, p2, Lcom/twitter/business/profilemodule/events/a;->a:Ljava/lang/String;

    iput-object p2, v1, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p2, v0, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->m:Lcom/twitter/profilemodules/repository/api/a;

    invoke-virtual {p2, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p2

    new-instance p3, Lcom/twitter/business/profilemodule/modulecontainer/j;

    invoke-direct {p3, p1}, Lcom/twitter/business/profilemodule/modulecontainer/j;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/linkconfiguration/h;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p2, Lkotlin/n;

    sget-object p3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-direct {p2, p3, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_1
    return-object p1
.end method
