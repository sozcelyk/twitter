.class public final synthetic Lcom/twitter/analytics/service/core/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/util/di/user/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/di/user/g;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/service/core/di/app/a;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/core/di/app/a;->b:Lcom/twitter/util/di/user/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/analytics/service/core/di/app/a;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/service/core/di/app/a;->b:Lcom/twitter/util/di/user/g;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-class v0, Lcom/twitter/analytics/service/core/di/user/CoreAnalyticsServiceUserObjectSubgraph;

    invoke-interface {v1, p1, v0}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/service/core/di/user/CoreAnalyticsServiceUserObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/analytics/service/core/di/user/CoreAnalyticsServiceUserObjectSubgraph;->x8()Lcom/twitter/analytics/service/core/repository/h;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-class v0, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraph;

    invoke-interface {v1, p1, v0}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraph;->m7()Lcom/twitter/dm/navigation/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
