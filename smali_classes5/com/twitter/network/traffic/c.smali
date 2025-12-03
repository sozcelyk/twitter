.class public final Lcom/twitter/network/traffic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/traffic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/network/traffic/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/network/navigation/cct/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/c$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/c$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/c;->Companion:Lcom/twitter/network/traffic/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/traffic/d;Lcom/twitter/network/d0;Lcom/twitter/network/navigation/cct/c;)V
    .locals 1
    .param p1    # Lcom/twitter/network/traffic/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/cct/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "controlTowerClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpOperationFactoryProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customTabsManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/c;->a:Lcom/twitter/network/traffic/d;

    iput-object p2, p0, Lcom/twitter/network/traffic/c;->b:Lcom/twitter/network/d0;

    iput-object p3, p0, Lcom/twitter/network/traffic/c;->c:Lcom/twitter/network/navigation/cct/c;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "http_config_prewarm_connection_hosts"

    invoke-virtual {p1, p2}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const-string p2, "getList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/network/traffic/c;->d:Ljava/util/List;

    sget-object p1, Lcom/twitter/network/traffic/c;->Companion:Lcom/twitter/network/traffic/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "t.co"

    invoke-static {p1}, Lcom/twitter/network/traffic/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/network/traffic/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/twitter/communities/detail/about/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/detail/about/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/twitter/camera/view/context/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/view/context/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
