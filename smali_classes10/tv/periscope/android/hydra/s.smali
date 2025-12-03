.class public final Ltv/periscope/android/hydra/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/m;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/m;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/s;->f:Ltv/periscope/android/hydra/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Ltv/periscope/android/hydra/s;->f:Ltv/periscope/android/hydra/m;

    iget-object v1, v0, Ltv/periscope/android/hydra/m;->c:Ltv/periscope/android/hydra/o1;

    iget-object v2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1, v2, v4}, Ltv/periscope/android/hydra/o1;->d(Ljava/lang/String;F)V

    iget-object v1, v0, Ltv/periscope/android/hydra/m;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Ltv/periscope/android/hydra/l$d;->BROADCASTER:Ltv/periscope/android/hydra/l$d;

    sget-object v3, Ltv/periscope/android/hydra/l$b;->WEBRTC_META_DATA:Ltv/periscope/android/hydra/l$b;

    iget-object v0, v0, Ltv/periscope/android/hydra/m;->x:Ltv/periscope/android/hydra/l;

    invoke-virtual {v0, p1, v1, v2, v3}, Ltv/periscope/android/hydra/l;->b(Ljava/lang/String;FLtv/periscope/android/hydra/l$d;Ltv/periscope/android/hydra/l$b;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
