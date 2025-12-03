.class public final Lcom/twitter/communities/detail/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/e;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/l;->f:Lcom/twitter/communities/detail/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/detail/i0;->LOADING:Lcom/twitter/communities/detail/i0;

    iget-object v1, p1, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/twitter/communities/detail/l;->f:Lcom/twitter/communities/detail/e;

    iget-object v2, v0, Lcom/twitter/communities/detail/e;->i:Lcom/twitter/communities/detail/header/utils/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fabResult"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/communities/detail/i0;->READY:Lcom/twitter/communities/detail/i0;

    iget-object v4, v2, Lcom/twitter/communities/detail/header/utils/e;->a:Landroid/app/Activity;

    if-ne v1, v3, :cond_0

    iget-object v5, v2, Lcom/twitter/communities/detail/header/utils/e;->l:Lcom/twitter/util/di/scope/e;

    iget-object v6, v2, Lcom/twitter/communities/detail/header/utils/e;->e:Lcom/twitter/app/common/base/h;

    iget-object v7, v2, Lcom/twitter/communities/detail/header/utils/e;->f:Lcom/twitter/weaver/i0;

    iget-object v8, v2, Lcom/twitter/communities/detail/header/utils/e;->g:Lcom/twitter/app/common/account/p;

    iget-object v9, v2, Lcom/twitter/communities/detail/header/utils/e;->h:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    iget-object v10, v2, Lcom/twitter/communities/detail/header/utils/e;->i:Lcom/twitter/app/common/y;

    iget-object v11, v2, Lcom/twitter/communities/detail/header/utils/e;->j:Lcom/twitter/ui/fab/g;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/twitter/android/app/fab/e;->a(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/twitter/ui/fab/n;->a(Landroid/app/Activity;Z)Lcom/twitter/ui/fab/p;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v3, Lcom/twitter/ui/fab/l;

    new-instance v5, Lcom/twitter/ui/fab/b;

    iget-object v6, v2, Lcom/twitter/communities/detail/header/utils/e;->j:Lcom/twitter/ui/fab/g;

    iget-object v7, v2, Lcom/twitter/communities/detail/header/utils/e;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v8, v2, Lcom/twitter/communities/detail/header/utils/e;->k:Lcom/twitter/ui/fab/b$a;

    invoke-direct {v5, v4, v8, v6, v7}, Lcom/twitter/ui/fab/b;-><init>(Landroid/app/Activity;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;)V

    iget-object v4, v2, Lcom/twitter/communities/detail/header/utils/e;->c:Lcom/twitter/onboarding/gating/c;

    iget-object v2, v2, Lcom/twitter/communities/detail/header/utils/e;->d:Lcom/twitter/onboarding/gating/a;

    invoke-direct {v3, v1, v5, v4, v2}, Lcom/twitter/ui/fab/l;-><init>(Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v0, Lcom/twitter/communities/detail/e;->x:Lcom/twitter/ui/fab/l;

    iget-boolean p1, p1, Lcom/twitter/communities/detail/y;->d:Z

    if-eqz p1, :cond_2

    if-eqz v3, :cond_3

    iget p1, v3, Lcom/twitter/ui/fab/l;->d:I

    if-eqz p1, :cond_3

    iget-object p1, v3, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->show()V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object p1, v3, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->b()V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
