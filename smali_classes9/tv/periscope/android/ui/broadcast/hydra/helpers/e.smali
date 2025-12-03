.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/a;


# instance fields
.field public final a:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;Lio/reactivex/subjects/b;)V
    .locals 11
    .param p1    # Ltv/periscope/android/ui/broadcast/hydra/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcasterToggledCallInChatObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    iget-boolean v1, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v7

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->g0:Ltv/periscope/android/hydra/k0;

    iget-object v0, v0, Ltv/periscope/android/hydra/k0;->c:Lio/reactivex/subjects/b;

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    const/16 v2, 0x9

    sget-object v3, Ltv/periscope/android/ui/broadcast/hydra/helpers/c;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v8

    const-string v0, "distinctUntilChanged(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->s0:Lio/reactivex/subjects/b;

    iget-object v3, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->t0:Lio/reactivex/subjects/b;

    iget-object v4, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->u0:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/hydra/j;->J()Lio/reactivex/subjects/b;

    move-result-object v5

    new-instance p1, Ltv/periscope/android/ui/broadcast/hydra/c;

    const/4 v0, 0x1

    const-wide/16 v9, 0x0

    invoke-direct {p1, v0, v9, v10}, Ltv/periscope/android/ui/broadcast/hydra/c;-><init>(ZJ)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v6

    const-string p1, "startWith(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v9, Ltv/periscope/android/ui/broadcast/hydra/helpers/d;

    invoke-direct {v9}, Ltv/periscope/android/ui/broadcast/hydra/helpers/d;-><init>()V

    invoke-static/range {v2 .. v9}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/l;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "Observable.combineLatest\u20262, t3, t4, t5, t6, t7) })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    const/4 v0, 0x6

    sget-object v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/b;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/b;

    invoke-direct {p2, v1, v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/e;->a:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/e;->a:Lio/reactivex/r;

    return-object v0
.end method
