.class public final Lcom/twitter/android/hydra/invite/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/PsInviteMetaResponse;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/hydra/data/invite/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/hydra/invite/o;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/Invitee;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/hydra/invite/o;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/hydra/invite/o;",
            "Ljava/util/ArrayList<",
            "Ltv/periscope/android/api/Invitee;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/p;->f:Lcom/twitter/android/hydra/invite/o;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/p;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/periscope/android/api/PsInviteMetaResponse;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/PsInviteMetaResponse;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/hydra/invite/p;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/p;->f:Lcom/twitter/android/hydra/invite/o;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/android/hydra/invite/o;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
