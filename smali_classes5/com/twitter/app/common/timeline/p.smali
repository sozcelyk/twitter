.class public final synthetic Lcom/twitter/app/common/timeline/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/timeline/p;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/timeline/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/app/common/timeline/p;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v5, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    iget-object v2, v1, Lcom/twitter/inlinecomposer/i;->j:Lcom/twitter/media/attachment/e;

    const/16 v3, 0x103

    iget-object v6, v1, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    sget-object v7, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/timeline/t;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/app/common/timeline/t;->K0()V

    iget-boolean v3, v2, Lcom/twitter/async/http/i;->b:Z

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    if-nez v3, :cond_0

    invoke-virtual {v1, v2, p1}, Lcom/twitter/app/common/timeline/t;->E0(Lcom/twitter/async/http/i;I)V

    :cond_0
    instance-of v2, v0, Lcom/twitter/api/legacy/request/urt/o;

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lcom/twitter/api/legacy/request/urt/o;

    invoke-interface {v2}, Lcom/twitter/api/legacy/request/urt/o;->B()I

    move-result v5

    invoke-interface {v2}, Lcom/twitter/api/legacy/request/urt/o;->p()I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne p1, v4, :cond_4

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iput-boolean v8, v1, Lcom/twitter/app/common/timeline/t;->I3:Z

    goto :goto_0

    :cond_1
    if-ne v5, v6, :cond_2

    iput-boolean v7, v1, Lcom/twitter/app/common/timeline/t;->I3:Z

    :cond_2
    :goto_0
    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_3

    iput-boolean v8, v1, Lcom/twitter/app/common/timeline/t;->J3:Z

    goto :goto_1

    :cond_3
    if-ne v2, v3, :cond_8

    iput-boolean v7, v1, Lcom/twitter/app/common/timeline/t;->J3:Z

    goto :goto_1

    :cond_4
    const/16 v9, 0xe

    if-ne p1, v9, :cond_6

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_5

    iput-boolean v8, v1, Lcom/twitter/app/common/timeline/t;->J3:Z

    goto :goto_1

    :cond_5
    if-ne v2, v3, :cond_8

    iput-boolean v7, v1, Lcom/twitter/app/common/timeline/t;->J3:Z

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_8

    if-ne v5, v8, :cond_7

    iput-boolean v8, v1, Lcom/twitter/app/common/timeline/t;->I3:Z

    goto :goto_1

    :cond_7
    if-ne v5, v6, :cond_8

    iput-boolean v7, v1, Lcom/twitter/app/common/timeline/t;->I3:Z

    :cond_8
    :goto_1
    instance-of v2, v0, Lcom/twitter/api/legacy/request/urt/d0;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/twitter/api/legacy/request/urt/d0;

    iget-object v0, v0, Lcom/twitter/api/legacy/request/urt/d0;->N3:Lcom/twitter/model/timeline/urt/s2;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s2;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lcom/twitter/app/common/timeline/t;->V2:Ljava/lang/CharSequence;

    iget-object v2, v1, Lcom/twitter/app/legacy/list/s;->r:Lcom/twitter/ui/navigation/d;

    invoke-interface {v2, v0}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    :cond_9
    if-ne p1, v3, :cond_a

    invoke-virtual {v1}, Lcom/twitter/app/common/timeline/t;->B0()Lcom/twitter/timeline/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/timeline/r;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-ne p1, v4, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/twitter/app/common/timeline/t;->N0()V

    :cond_c
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/network/traffic/i;

    check-cast p1, Lcom/twitter/network/traffic/j;

    sget-object v0, Lcom/twitter/network/traffic/i;->Companion:Lcom/twitter/network/traffic/i$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/twitter/network/traffic/q0;->g(Lcom/twitter/api/requests/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
