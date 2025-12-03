.class public final Ltv/periscope/android/broadcaster/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/broadcaster/v;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/broadcaster/v;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/v$a;->f:Ltv/periscope/android/broadcaster/v;

    iput-object p2, p0, Ltv/periscope/android/broadcaster/v$a;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Ltv/periscope/android/broadcaster/v$a;->f:Ltv/periscope/android/broadcaster/v;

    iget-object v0, p1, Ltv/periscope/android/broadcaster/v;->b:Ltv/periscope/android/hydra/j0;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/v$a;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v0

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_CANCELED:Ltv/periscope/android/hydra/j0$i;

    if-eq v0, v2, :cond_0

    iget-object p1, p1, Ltv/periscope/android/broadcaster/v;->c:Ltv/periscope/android/hydra/guestservice/u;

    sget-object v0, Ltv/periscope/android/hydra/j0$i;->ADDED:Ltv/periscope/android/hydra/j0$i;

    invoke-interface {p1, v1, v0}, Ltv/periscope/android/hydra/guestservice/u;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
