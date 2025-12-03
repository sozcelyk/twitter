.class public final Ltv/periscope/android/hydra/guestservice/h$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/guestservice/h;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/h;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/h;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/h$e;->f:Ltv/periscope/android/hydra/guestservice/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ltv/periscope/android/hydra/guestservice/h$e;->f:Ltv/periscope/android/hydra/guestservice/h;

    const-string v0, "End Stream request failed"

    invoke-virtual {p1, v0}, Ltv/periscope/android/hydra/guestservice/h;->q(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
