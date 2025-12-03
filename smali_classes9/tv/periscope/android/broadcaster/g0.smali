.class public final Ltv/periscope/android/broadcaster/g0;
.super Ltv/periscope/android/util/rx/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lio/reactivex/functions/a;

.field public final synthetic c:Ltv/periscope/android/broadcaster/b0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/b0;Lcom/twitter/commerce/productdrop/details/list/b;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/g0;->c:Ltv/periscope/android/broadcaster/b0;

    iput-object p2, p0, Ltv/periscope/android/broadcaster/g0;->b:Lio/reactivex/functions/a;

    invoke-direct {p0}, Ltv/periscope/android/util/rx/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/g0;->c:Ltv/periscope/android/broadcaster/b0;

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->R3:Ltv/periscope/android/broadcaster/w;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/w;->a()Lio/reactivex/b;

    move-result-object v0

    iget-object v2, p0, Ltv/periscope/android/broadcaster/g0;->b:Lio/reactivex/functions/a;

    invoke-virtual {v0, v2}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
