.class public final Ltv/periscope/android/hydra/callrequest/callintype/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callrequest/callintype/f$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callrequest/callintype/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/c;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/hydra/callrequest/callintype/f$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/c;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callrequest/callintype/d$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const-string v2, "d"

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Hydra Pick CallInType View Detached."

    invoke-static {v2, p1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->c()V

    goto :goto_0

    :cond_1
    const-string p1, "Hydra Pick CallInType View Attached."

    invoke-static {v2, p1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    invoke-virtual {p1}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ltv/periscope/android/hydra/callrequest/callintype/d;->b()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
