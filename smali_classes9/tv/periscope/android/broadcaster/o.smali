.class public final Ltv/periscope/android/broadcaster/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/broadcaster/n;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;ZLcom/twitter/rooms/manager/i0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/o;->f:Ltv/periscope/android/broadcaster/n;

    iput-object p2, p0, Ltv/periscope/android/broadcaster/o;->g:Ljava/lang/String;

    iput-boolean p3, p0, Ltv/periscope/android/broadcaster/o;->h:Z

    iput-object p4, p0, Ltv/periscope/android/broadcaster/o;->i:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/broadcaster/o;->f:Ltv/periscope/android/broadcaster/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ltv/periscope/android/broadcaster/o;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltv/periscope/android/hydra/j0$i;->CONNECTING_AUDIO:Ltv/periscope/android/hydra/j0$i;

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/j0$i;->CONNECTING_VIDEO:Ltv/periscope/android/hydra/j0$i;

    :goto_0
    iget-object v1, p1, Ltv/periscope/android/broadcaster/n;->c:Ltv/periscope/android/hydra/guestservice/d;

    iget-object v2, p0, Ltv/periscope/android/broadcaster/o;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    invoke-virtual {p1, v2}, Ltv/periscope/android/broadcaster/n;->b(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/o;->i:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
