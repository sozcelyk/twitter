.class public final Lcom/twitter/onboarding/tweetselectionurt/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/c1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lkotlin/jvm/internal/m0;

.field public final synthetic h:Lcom/twitter/onboarding/tweetselectionurt/c;

.field public final synthetic i:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lkotlin/jvm/internal/m0;Lcom/twitter/onboarding/tweetselectionurt/c;Lcom/twitter/onboarding/ocf/tweetselectionurt/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->h:Lcom/twitter/onboarding/tweetselectionurt/c;

    iput-object p4, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->i:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/util/c1;

    iget-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->g:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/h;

    invoke-static {p1, v0}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/onboarding/ocf/tweetselectionurt/h;->u()Lio/reactivex/r;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/onboarding/tweetselectionurt/b;

    iget-object v1, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->h:Lcom/twitter/onboarding/tweetselectionurt/c;

    iget-object v2, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->i:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;

    invoke-direct {v0, v1, v2}, Lcom/twitter/onboarding/tweetselectionurt/b;-><init>(Lcom/twitter/onboarding/tweetselectionurt/c;Lcom/twitter/onboarding/ocf/tweetselectionurt/i;)V

    new-instance v1, Lcom/twitter/onboarding/tweetselectionurt/c$a;

    invoke-direct {v1, v0}, Lcom/twitter/onboarding/tweetselectionurt/c$a;-><init>(Lcom/twitter/onboarding/tweetselectionurt/b;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    :cond_0
    iget-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
