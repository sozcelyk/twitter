.class public final Ltv/periscope/android/hydra/m$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/m;->d(Ltv/periscope/model/h0;ZLkotlin/jvm/functions/l;)V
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
.field public final synthetic f:Ltv/periscope/android/hydra/m;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/m;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/m$e;->f:Ltv/periscope/android/hydra/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/m$e;->f:Ltv/periscope/android/hydra/m;

    iget-object v1, v0, Ltv/periscope/android/hydra/m;->h:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->H()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Ltv/periscope/android/hydra/m;->l:Ltv/periscope/android/hydra/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltv/periscope/android/hydra/a;->Companion:Ltv/periscope/android/hydra/a$a;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string v1, "WEB_RTC_UP"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v0, Ltv/periscope/android/hydra/m;->i:Ltv/periscope/android/broadcaster/m;

    if-eqz p1, :cond_0

    invoke-interface {v0, v2, v3}, Ltv/periscope/android/broadcaster/m;->d(J)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, v3}, Ltv/periscope/android/broadcaster/m;->m(J)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
