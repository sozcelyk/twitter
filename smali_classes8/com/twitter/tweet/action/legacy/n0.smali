.class public final synthetic Lcom/twitter/tweet/action/legacy/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:Lcom/twitter/model/core/e;

.field public final synthetic d:Landroidx/fragment/app/q;

.field public final synthetic e:J

.field public final synthetic f:Lcom/twitter/tracking/navigation/a;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Landroid/util/SparseArray;Lcom/twitter/model/core/e;Landroidx/fragment/app/q;JLcom/twitter/tracking/navigation/a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/n0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/n0;->b:Landroid/util/SparseArray;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/n0;->c:Lcom/twitter/model/core/e;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/n0;->d:Landroidx/fragment/app/q;

    iput-wide p5, p0, Lcom/twitter/tweet/action/legacy/n0;->e:J

    iput-object p7, p0, Lcom/twitter/tweet/action/legacy/n0;->f:Lcom/twitter/tracking/navigation/a;

    iput-object p8, p0, Lcom/twitter/tweet/action/legacy/n0;->g:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 11

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/n0;->c:Lcom/twitter/model/core/e;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/n0;->d:Landroidx/fragment/app/q;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/n0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/tweet/action/legacy/w0$b;->a:[I

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/n0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    const-string v8, "quoted_tweet"

    const-string v9, "share_sheet"

    iget-object v10, p1, Lcom/twitter/tweet/action/legacy/w0;->f:Lcom/twitter/analytics/feature/model/n1;

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p2, v4, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/v;

    if-nez p1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unhandled QuoteView Long Click Choice:"

    invoke-static {p3, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-wide p2, p0, Lcom/twitter/tweet/action/legacy/n0;->e:J

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/n0;->f:Lcom/twitter/tracking/navigation/a;

    invoke-virtual {p1, p2, p3, v0, v5}, Lcom/twitter/tweet/action/legacy/w0;->y(JLcom/twitter/tracking/navigation/a;Z)V

    const-string p1, "click"

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/twitter/share/chooser/api/a$a;

    invoke-direct {p1}, Lcom/twitter/share/chooser/api/a$a;-><init>()V

    iput-boolean v5, p1, Lcom/twitter/share/chooser/api/a$a;->a:Z

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/twitter/share/chooser/api/a;

    invoke-virtual {v10}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object p1

    invoke-static {p1, v9, v8}, Lcom/twitter/analytics/common/d;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v5

    invoke-static {}, Lcom/twitter/share/chooser/api/b;->get()Lcom/twitter/share/chooser/api/b;

    move-result-object p1

    new-instance v4, Lcom/twitter/share/api/l;

    invoke-direct {v4, v1, v2}, Lcom/twitter/share/api/l;-><init>(Lcom/twitter/model/core/e;Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    const-string p1, "share_via"

    goto :goto_2

    :cond_3
    new-instance p2, Lcom/twitter/tweet/action/actions/b;

    sget-object v2, Lcom/twitter/tweet/action/api/g;->LongPress:Lcom/twitter/tweet/action/api/g;

    const/4 v3, 0x0

    const-string v4, "tweet"

    iget-object v5, p1, Lcom/twitter/tweet/action/legacy/w0;->K:Lcom/twitter/analytics/common/g;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweet/action/actions/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/feature/model/p1;Ljava/lang/String;Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/twitter/tweet/action/legacy/w0;->J:Lio/reactivex/y;

    invoke-interface {p1, p2}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :goto_1
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    iget-object p3, p0, Lcom/twitter/tweet/action/legacy/n0;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v10, v9, v8, p1}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    return-void
.end method
