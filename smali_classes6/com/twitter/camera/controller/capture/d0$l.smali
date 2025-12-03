.class public final Lcom/twitter/camera/controller/capture/d0$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/capture/d0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/autocomplete/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/capture/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/d0$l;->f:Lcom/twitter/camera/controller/capture/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/autocomplete/b;

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0$l;->f:Lcom/twitter/camera/controller/capture/d0;

    iget-object v1, v0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v1}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/camera/controller/capture/d0;->h:Lcom/twitter/camera/controller/util/u;

    iget-object p1, p1, Lcom/twitter/model/autocomplete/b;->a:Ljava/lang/String;

    invoke-interface {v3, v2, p1}, Lcom/twitter/camera/controller/util/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/twitter/camera/controller/tweet/a;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/camera/controller/capture/d0;->o:Lcom/twitter/camera/controller/review/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v2, Lcom/twitter/analytics/feature/model/e0$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/e0$a;-><init>()V

    sget-object v3, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    new-instance v3, Lcom/twitter/util/collection/v$e;

    invoke-direct {v3, p1}, Lcom/twitter/util/collection/v$e;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/twitter/analytics/feature/model/e0$a;->c:Ljava/util/List;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/e0;

    iput-object p1, v1, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    const-string p1, "click"

    const-string v2, "live"

    const-string v3, "hashtag_event"

    invoke-virtual {v0, v2, v3, p1}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
