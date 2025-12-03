.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/l;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/l;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/m;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltv/periscope/android/hydra/f0;

    iget-object v0, p1, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    sget-object v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/m$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/m;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/l;

    iget-object p1, p1, Ltv/periscope/android/hydra/f0;->a:Ltv/periscope/model/chat/Message;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/chat/g0;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->V()Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ltv/periscope/android/chat/g0;->a(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;)J

    move-result-wide v0

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->k:Lio/reactivex/subjects/b;

    new-instance v4, Ltv/periscope/android/ui/broadcast/hydra/c;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->h()Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v5, v0, v1}, Ltv/periscope/android/ui/broadcast/hydra/c;-><init>(ZJ)V

    invoke-virtual {v3, v4}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;->f()Ltv/periscope/android/ui/chat/d0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;->a()Ltv/periscope/model/u;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->b:Ltv/periscope/android/hydra/callstatus/c;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/callstatus/c;->a()Ltv/periscope/android/callin/b;

    move-result-object v1

    sget-object v2, Ltv/periscope/android/callin/b;->NO_REQUEST:Ltv/periscope/android/callin/b;

    if-ne v1, v2, :cond_6

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;->f()Ltv/periscope/android/ui/chat/d0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Broadcast cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
