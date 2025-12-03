.class public final synthetic Lcom/twitter/app/dm/inbox/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/c;->a:Lcom/twitter/app/dm/inbox/e;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/c;->a:Lcom/twitter/app/dm/inbox/e;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string p3, "messages:inbox:dm_education_flags_prompt::click"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p2, Lcom/twitter/subsystem/chat/data/network/r;->JAPAN_COMPLIANCE_PROMPT:Lcom/twitter/subsystem/chat/data/network/r;

    invoke-virtual {p2}, Lcom/twitter/subsystem/chat/data/network/r;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/app/dm/inbox/e;->x1:Lcom/twitter/subsystem/chat/data/repository/c1;

    invoke-interface {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/c1;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    return-void
.end method
