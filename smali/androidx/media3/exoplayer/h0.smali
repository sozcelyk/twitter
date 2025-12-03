.class public final synthetic Landroidx/media3/exoplayer/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/api/upload/request/internal/u$a;
.implements Landroidx/activity/result/b;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/h0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/h0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/twitter/model/media/sru/b;->a:I

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 p2, 0x1

    if-eq v1, p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/sru/b;->e:Lcom/twitter/model/media/sru/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/sru/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, "failed"

    :goto_1
    new-instance p2, Lcom/twitter/api/model/media/a;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3ed

    invoke-direct {p2, v2, p1, v1}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/media/model/i;ILjava/lang/Exception;)V

    new-instance p1, Lcom/twitter/api/model/media/a;

    iget-wide v3, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    invoke-direct {p1, p2, v2, v3, v4}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->f(Lcom/twitter/api/model/media/a;)V

    const-string p1, "failure"

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget p1, p1, Lcom/twitter/model/media/sru/b;->c:I

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->h(I)V

    goto :goto_2

    :cond_3
    const/16 p1, 0x2710

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/a;->d(I)V

    invoke-virtual {p2}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    new-instance p2, Lcom/twitter/api/model/media/a;

    iget-wide v3, v0, Lcom/twitter/api/upload/request/internal/o;->g:J

    invoke-direct {p2, p1, v2, v3, v4}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;J)V

    invoke-virtual {v0, p2}, Lcom/twitter/api/upload/request/internal/o;->f(Lcom/twitter/api/model/media/a;)V

    const-string p1, "success"

    invoke-virtual {v0, p1}, Lcom/twitter/api/upload/request/internal/o;->i(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/h0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/AccountInformationFragment;

    check-cast p1, Landroidx/activity/result/a;

    sget-object v1, Lcom/twitter/app/settings/AccountInformationFragment;->Companion:Lcom/twitter/app/settings/AccountInformationFragment$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iget p1, p1, Landroidx/activity/result/a;->a:I

    if-ne p1, v1, :cond_0

    new-instance p1, Lcom/twitter/api/legacy/request/user/i;

    iget-object v1, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1}, Lcom/twitter/api/legacy/request/user/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/app/settings/AccountInformationFragment$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/settings/AccountInformationFragment$c;-><init>(Lcom/twitter/app/settings/AccountInformationFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/app/settings/AccountInformationFragment;->Y0(Lcom/twitter/api/legacy/request/user/i;Lkotlin/jvm/functions/l;)V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/h0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->l:Z

    iget v0, v0, Landroidx/media3/exoplayer/o1;->m:I

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/a0$c;->s0(IZ)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/h0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
