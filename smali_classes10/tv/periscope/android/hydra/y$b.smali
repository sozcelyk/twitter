.class public final Ltv/periscope/android/hydra/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/y;-><init>(Ltv/periscope/android/hydra/b0;Ltv/periscope/android/media/a;Ltv/periscope/android/hydra/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/y;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/y$b;->f:Ltv/periscope/android/hydra/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/y$b;->f:Ltv/periscope/android/hydra/y;

    iget-object v1, v0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltv/periscope/android/hydra/a0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/u;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltv/periscope/android/hydra/y$e;

    iget-object v3, v1, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    invoke-direct {v2, p1, v3}, Ltv/periscope/android/hydra/y$e;-><init>(Ljava/lang/String;Ltv/periscope/android/hydra/v;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/y;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
