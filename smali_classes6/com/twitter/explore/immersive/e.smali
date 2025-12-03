.class public final Lcom/twitter/explore/immersive/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/analytics/feature/model/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "currentUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/e;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/explore/immersive/e;->b:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/explore/immersive/e;->c:Lcom/twitter/analytics/feature/model/x;

    iput-object p4, p0, Lcom/twitter/explore/immersive/e;->d:Lcom/twitter/analytics/feature/model/y;

    return-void
.end method

.method public static a(Lcom/twitter/explore/immersive/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/m;
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/explore/immersive/e;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v2, "getPage(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/twitter/explore/immersive/e;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v2, "getSection(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v2, p4, 0x4

    const-string v3, ""

    if-eqz v2, :cond_2

    move-object p1, v3

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move-object p2, v3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/explore/immersive/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p4, p0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    return-object p4
.end method


# virtual methods
.method public final b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/immersive/e;->d:Lcom/twitter/analytics/feature/model/y;

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->m0:Lcom/twitter/analytics/feature/model/y;

    iget-object v0, p0, Lcom/twitter/explore/immersive/e;->c:Lcom/twitter/analytics/feature/model/x;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/analytics/model/g;->s(J)V

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "click"

    const/4 v1, 0x3

    const-string v2, "tweet"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/twitter/explore/immersive/e;->a(Lcom/twitter/explore/immersive/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/explore/immersive/e;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/Long;)V

    return-void
.end method
