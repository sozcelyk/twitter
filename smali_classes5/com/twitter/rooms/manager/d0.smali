.class public final Lcom/twitter/rooms/manager/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/m$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/r;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/d0;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/d0;->g:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/rooms/manager/d0;->h:I

    iput-object p4, p0, Lcom/twitter/rooms/manager/d0;->i:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ltv/periscope/android/hydra/m$a;

    iget-object p1, p1, Ltv/periscope/android/hydra/m$a;->b:Ltv/periscope/android/hydra/m$b;

    sget-object v0, Lcom/twitter/rooms/manager/d0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/twitter/rooms/manager/d0;->g:Ljava/lang/String;

    iget v5, p0, Lcom/twitter/rooms/manager/d0;->h:I

    iget-object v6, p0, Lcom/twitter/rooms/manager/d0;->i:Ljava/util/Set;

    iget-object p1, p0, Lcom/twitter/rooms/manager/d0;->f:Lcom/twitter/rooms/manager/r;

    iget-object v0, p1, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/twitter/rooms/manager/r;->b:Ltv/periscope/android/hydra/m;

    iget-object v2, v0, Ltv/periscope/android/hydra/m;->D:Ltv/periscope/android/callin/l;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ltv/periscope/android/callin/l;->observeJoined()Lio/reactivex/r;

    move-result-object v0

    new-instance v7, Lcom/twitter/rooms/manager/z;

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/manager/z;-><init>(Ltv/periscope/android/callin/l;Lcom/twitter/rooms/manager/r;Ljava/lang/String;ILjava/util/Set;)V

    new-instance v1, Lcom/twitter/app/settings/parody/b;

    const/4 v2, 0x7

    invoke-direct {v1, v7, v2}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/manager/r;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
