.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/feature/twitterblue/settings/tabcustomization/d;


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/api/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "communityUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/e;->a:Lcom/twitter/communities/subsystem/api/j;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/e;->b:Lcom/twitter/subscriptions/features/api/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "birdwatch_consumption_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/animated/factory/b;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/e;->a:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->d()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/e;->b:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->h()Z

    move-result v0

    return v0
.end method
