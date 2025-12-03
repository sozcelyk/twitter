.class public final Lcom/twitter/communities/subsystem/repositories/repositories/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/subsystem/api/repositories/c;


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/subsystem/repositories/requests/notification/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/requests/notification/a;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/subsystem/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/repositories/requests/notification/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "communitiesMemoryDataSourceSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationSettingsPutDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/l;->a:Lcom/twitter/communities/subsystem/repositories/j;

    iput-object p2, p0, Lcom/twitter/communities/subsystem/repositories/repositories/l;->b:Lcom/twitter/communities/subsystem/repositories/requests/notification/a;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "restId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/requests/notification/a$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/communities/subsystem/repositories/requests/notification/a$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/l;->b:Lcom/twitter/communities/subsystem/repositories/requests/notification/a;

    invoke-virtual {p1, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/communities/subsystem/repositories/repositories/k;

    invoke-direct {p2, p0}, Lcom/twitter/communities/subsystem/repositories/repositories/k;-><init>(Lcom/twitter/communities/subsystem/repositories/repositories/l;)V

    new-instance v0, Lcom/twitter/app/settings/parody/b;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object p2
.end method
