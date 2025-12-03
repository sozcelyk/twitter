.class public final Lcom/twitter/tweetdetail/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetdetail/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/tweet/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/twitter/tweetdetail/n;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/n;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/n$a;->b:Lcom/twitter/tweetdetail/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/twitter/tweetdetail/n$a;->a:J

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 8
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/p;

    iget-object v0, p0, Lcom/twitter/tweetdetail/n$a;->b:Lcom/twitter/tweetdetail/n;

    iget-object v1, v0, Lcom/twitter/tweetdetail/n;->R3:Lcom/twitter/tweetdetail/a;

    invoke-interface {v1}, Lcom/twitter/tweetdetail/a;->b()V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object v1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/d0$a;

    invoke-static {v1}, Lcom/twitter/model/core/d0$a;->h(Lcom/twitter/model/core/d0$a;)Z

    move-result v1

    const/16 v2, 0x16

    iget-object v3, v0, Lcom/twitter/tweetdetail/n;->G3:Lcom/twitter/tweetdetail/o;

    const/4 v4, 0x1

    iget-object v5, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v5, Lcom/twitter/model/core/d0$a;

    invoke-static {v5}, Lcom/twitter/model/core/d0;->a(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/f0;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/tweetdetail/o$a;->a:[I

    iget-object p1, p1, Lcom/twitter/model/core/f0;->a:Lcom/twitter/model/core/f0$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/tweetdetail/o;->a()Lcom/twitter/ui/list/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/ui/list/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v1, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v1, Lcom/twitter/ui/text/z;

    const v3, 0x7f15113a

    invoke-direct {v1, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v1, p1, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    iput v2, p1, Lcom/twitter/ui/list/e$a;->f:I

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/list/e;

    goto :goto_1

    :cond_2
    check-cast v5, Lcom/twitter/model/core/d0$a;

    invoke-static {v5}, Lcom/twitter/model/core/d0$a;->b(Lcom/twitter/model/core/d0$a;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, Lcom/twitter/model/core/d0;->e(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/e0;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/core/e0;->a:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/f6;->d:Lcom/twitter/model/core/entity/u0;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/twitter/ui/list/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/list/e$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/e0;->a:Lcom/twitter/model/timeline/urt/f6;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/f6;->d:Lcom/twitter/model/core/entity/u0;

    sget-object v3, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v3, Lcom/twitter/ui/text/m;

    invoke-direct {v3, p1}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v3, v1, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/list/e;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez v1, :cond_7

    invoke-virtual {v3, p1}, Lcom/twitter/tweetdetail/o;->b(Lcom/twitter/async/http/i;)Lcom/twitter/ui/list/e;

    move-result-object p1

    :goto_1
    iget-object v1, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz p1, :cond_5

    iget v3, p1, Lcom/twitter/ui/list/e;->f:I

    if-ne v3, v2, :cond_5

    new-instance v2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    sget-object v3, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    iput-object v3, v2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const v3, 0x7f151af0

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const v3, 0x7f151af1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/twitter/tweetdetail/m;

    iget-wide v6, p0, Lcom/twitter/tweetdetail/n$a;->a:J

    invoke-direct {v5, v0, v6, v7}, Lcom/twitter/tweetdetail/m;-><init>(Lcom/twitter/tweetdetail/n;J)V

    invoke-virtual {v2, v5, v3}, Lcom/twitter/ui/toasts/model/e$a;->t(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/model/a;

    iget-object v3, v0, Lcom/twitter/tweetdetail/n;->M3:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v3, v2}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/twitter/ui/list/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v2, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v3, 0x7f151b0e

    invoke-direct {v2, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, p1, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    const/4 v2, -0x1

    iput v2, p1, Lcom/twitter/ui/list/e$a;->f:I

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/list/e;

    :goto_2
    new-instance v2, Lcom/twitter/app/legacy/list/e$d;

    invoke-direct {v2}, Lcom/twitter/app/legacy/list/e$d;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/e$d;->a()V

    new-instance v3, Lcom/twitter/app/legacy/list/e;

    iget-object v5, v0, Lcom/twitter/tweetdetail/n;->E3:Lcom/twitter/network/navigation/uri/x;

    iget-object v6, v0, Lcom/twitter/tweetdetail/n;->F3:Landroid/view/View;

    invoke-direct {v3, v1, v5, v2, v6}, Lcom/twitter/app/legacy/list/e;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/legacy/list/e$d;Landroid/view/View;)V

    new-instance v1, Lcom/twitter/app/legacy/list/e$e;

    invoke-direct {v1, p1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v1, v2, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    iput-boolean v4, v3, Lcom/twitter/app/legacy/list/e;->g:Z

    invoke-virtual {v3, v4}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object p1, v0, Lcom/twitter/tweetdetail/n;->V1:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {p1}, Lcom/twitter/inlinecomposer/i;->o2()V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    const v0, 0x7f151b03

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    :cond_7
    return-void
.end method
