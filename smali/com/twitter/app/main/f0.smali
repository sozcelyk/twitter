.class public final Lcom/twitter/app/main/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/main/d0;


# instance fields
.field public final a:Lcom/twitter/subscriptions/tabcustomization/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/tabcustomization/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/subscriptions/tabcustomization/api/a;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/tabcustomization/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/tabcustomization/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tabCustomization"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customTabsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/f0;->a:Lcom/twitter/subscriptions/tabcustomization/api/e;

    iput-object p2, p0, Lcom/twitter/app/main/f0;->b:Lcom/twitter/subscriptions/tabcustomization/api/a;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/main/api/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/main/f0;->a:Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-interface {v0}, Lcom/twitter/subscriptions/tabcustomization/api/e;->c()Lio/reactivex/subjects/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/main/f0$a;

    invoke-direct {v1, p0}, Lcom/twitter/app/main/f0$a;-><init>(Lcom/twitter/app/main/f0;)V

    new-instance v2, Lcom/twitter/app/main/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/main/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
