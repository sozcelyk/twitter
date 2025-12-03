.class public final Lcom/twitter/communities/settings/membership/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/settings/membership/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/communities/bottomsheet/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/communities/bottomsheet/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/bottomsheet/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/communities/bottomsheet/p0;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetOpener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/settings/membership/t;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/communities/settings/membership/t;->b:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/communities/settings/membership/t;->c:Lcom/twitter/communities/bottomsheet/p0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/membership/u;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/communities/settings/membership/u$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/settings/membership/t;->a:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/communities/settings/membership/u$d;->a:Lcom/twitter/communities/settings/membership/u$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/membership/t;->c:Lcom/twitter/communities/bottomsheet/p0;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/communities/bottomsheet/q0$o;

    const v0, 0x7f1503b7

    invoke-direct {p1, v0}, Lcom/twitter/communities/bottomsheet/q0$o;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/communities/settings/membership/u$c;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/communities/bottomsheet/q0$b;

    check-cast p1, Lcom/twitter/communities/settings/membership/u$c;

    iget-object p1, p1, Lcom/twitter/communities/settings/membership/u$c;->a:Lkotlin/jvm/functions/a;

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/q0$b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v0}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/communities/settings/membership/u$b;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewResult;

    check-cast p1, Lcom/twitter/communities/settings/membership/u$b;

    iget-object v1, p1, Lcom/twitter/communities/settings/membership/u$b;->a:Lcom/twitter/model/communities/j;

    iget-object p1, p1, Lcom/twitter/communities/settings/membership/u$b;->b:Lcom/twitter/model/communities/g;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/subsystem/api/args/CommunityMembershipSettingsContentViewResult;-><init>(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V

    iget-object p1, p0, Lcom/twitter/communities/settings/membership/t;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_3
    :goto_0
    return-void
.end method
