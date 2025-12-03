.class public final synthetic Lcom/twitter/app/common/timeline/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/legacy/list/y$c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/timeline/t;

.field public final synthetic b:Lcom/twitter/app/legacy/list/y;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/timeline/t;Lcom/twitter/app/legacy/list/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/o;->a:Lcom/twitter/app/common/timeline/t;

    iput-object p2, p0, Lcom/twitter/app/common/timeline/o;->b:Lcom/twitter/app/legacy/list/y;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/common/timeline/o;->a:Lcom/twitter/app/common/timeline/t;

    iget-object v1, v0, Lcom/twitter/app/common/timeline/t;->H3:Lcom/twitter/media/av/prefetch/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->f:Lcom/twitter/media/av/autoplay/b;

    iget-boolean v4, v3, Lcom/twitter/media/av/autoplay/b;->d:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v3, v3, Lcom/twitter/media/av/autoplay/b;->a:Lcom/twitter/media/av/autoplay/policy/a;

    invoke-virtual {v3}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    move v2, v5

    :cond_2
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/twitter/app/common/timeline/o;->b:Lcom/twitter/app/legacy/list/y;

    iget-object v2, v2, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v2}, Lcom/twitter/ui/list/i0;->b()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lcom/twitter/util/f;->f()V

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->D0()Lcom/twitter/model/common/collection/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget v0, v0, Lcom/twitter/app/common/timeline/t;->Z:I

    sget-object v3, Lcom/twitter/library/av/model/a;->Companion:Lcom/twitter/library/av/model/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/library/av/model/a$a;->a(I)Lcom/twitter/ads/model/b;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/twitter/media/av/prefetch/b;->b(ILcom/twitter/model/common/collection/e;Lcom/twitter/ads/model/b;)Lio/reactivex/disposables/c;

    :cond_5
    :goto_2
    return-void
.end method
