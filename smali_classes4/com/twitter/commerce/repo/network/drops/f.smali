.class public final Lcom/twitter/commerce/repo/network/drops/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/commerce/repo/network/drops/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/repo/network/drops/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/repo/network/drops/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/drops/k;Lcom/twitter/commerce/repo/network/drops/h;Lcom/twitter/commerce/repo/network/drops/a;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/repo/network/drops/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/repo/network/drops/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/repo/network/drops/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cachedSubscriptionStateRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/drops/f;->a:Lcom/twitter/commerce/repo/network/drops/k;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/drops/f;->b:Lcom/twitter/commerce/repo/network/drops/h;

    iput-object p3, p0, Lcom/twitter/commerce/repo/network/drops/f;->c:Lcom/twitter/commerce/repo/network/drops/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/commerce/repo/network/drops/j;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/commerce/repo/network/drops/f;->c:Lcom/twitter/commerce/repo/network/drops/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "subscriptionState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dropId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/commerce/repo/network/drops/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jakewharton/rxrelay2/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/j;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dropId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/twitter/commerce/repo/network/drops/g;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/twitter/commerce/repo/network/drops/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/commerce/repo/network/drops/f;->b:Lcom/twitter/commerce/repo/network/drops/h;

    invoke-virtual {v1, p2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p2

    new-instance v1, Lcom/twitter/commerce/repo/network/drops/b;

    invoke-direct {v1, p0, p1}, Lcom/twitter/commerce/repo/network/drops/b;-><init>(Lcom/twitter/commerce/repo/network/drops/f;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/settings/e;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v0, p2, v2}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Lcom/twitter/commerce/repo/network/drops/c;

    invoke-direct {p2, p0, p1}, Lcom/twitter/commerce/repo/network/drops/c;-><init>(Lcom/twitter/commerce/repo/network/drops/f;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/camera/controller/capture/c0;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lcom/twitter/camera/controller/capture/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p2, v0, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/twitter/commerce/repo/network/drops/m;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/twitter/commerce/repo/network/drops/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/commerce/repo/network/drops/f;->a:Lcom/twitter/commerce/repo/network/drops/k;

    invoke-virtual {v1, p2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p2

    new-instance v1, Lcom/twitter/commerce/repo/network/drops/d;

    invoke-direct {v1, p0, p1}, Lcom/twitter/commerce/repo/network/drops/d;-><init>(Lcom/twitter/commerce/repo/network/drops/f;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/t;

    invoke-direct {v2, v1, v0}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v0, p2, v2}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Lcom/twitter/commerce/repo/network/drops/e;

    invoke-direct {p2, p0, p1}, Lcom/twitter/commerce/repo/network/drops/e;-><init>(Lcom/twitter/commerce/repo/network/drops/f;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/av/chrome/b0;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v1}, Lcom/twitter/android/av/chrome/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p2, v0, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    :goto_0
    return-object p2
.end method
