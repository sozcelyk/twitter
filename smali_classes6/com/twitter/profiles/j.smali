.class public final synthetic Lcom/twitter/profiles/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/profiles/j;->a:I

    iput-object p2, p0, Lcom/twitter/profiles/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/profiles/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/profiles/j;->a:I

    iget-object v1, p0, Lcom/twitter/profiles/j;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/profiles/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/profiles/m;->a(Ljava/lang/ref/WeakReference;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/twitter/media/util/s;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    invoke-static {v0, v1}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_1
    return-object v0

    :goto_2
    check-cast v2, Lcom/twitter/model/timeline/r$c;

    check-cast v1, Lcom/twitter/repository/timeline/i;

    const-string v0, "$prompt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/timeline/r$c;->f:Lcom/twitter/model/timeline/r0;

    instance-of v3, v0, Lcom/twitter/model/timeline/z0;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/twitter/repository/timeline/i;->a:Lcom/twitter/repository/timeline/p;

    invoke-interface {v1, v2, v0}, Lcom/twitter/repository/timeline/j;->a(Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/r0;)Lcom/twitter/model/timeline/r$c;

    move-result-object v2

    goto :goto_3

    :cond_2
    instance-of v3, v0, Lcom/twitter/model/timeline/s0;

    if-eqz v3, :cond_3

    iget-object v1, v1, Lcom/twitter/repository/timeline/i;->b:Lcom/twitter/repository/timeline/a;

    invoke-interface {v1, v2, v0}, Lcom/twitter/repository/timeline/j;->a(Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/r0;)Lcom/twitter/model/timeline/r$c;

    move-result-object v2

    goto :goto_3

    :cond_3
    instance-of v3, v0, Lcom/twitter/model/timeline/x0;

    if-eqz v3, :cond_4

    iget-object v1, v1, Lcom/twitter/repository/timeline/i;->c:Lcom/twitter/repository/timeline/o;

    invoke-interface {v1, v2, v0}, Lcom/twitter/repository/timeline/j;->a(Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/r0;)Lcom/twitter/model/timeline/r$c;

    move-result-object v2

    goto :goto_3

    :cond_4
    instance-of v3, v0, Lcom/twitter/model/timeline/t0;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lcom/twitter/repository/timeline/i;->d:Lcom/twitter/repository/timeline/e;

    invoke-interface {v1, v2, v0}, Lcom/twitter/repository/timeline/j;->a(Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/r0;)Lcom/twitter/model/timeline/r$c;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v3, v0, Lcom/twitter/model/timeline/v0;

    if-eqz v3, :cond_6

    iget-object v1, v1, Lcom/twitter/repository/timeline/i;->e:Lcom/twitter/repository/timeline/f;

    invoke-interface {v1, v2, v0}, Lcom/twitter/repository/timeline/j;->a(Lcom/twitter/model/timeline/r$c;Lcom/twitter/model/timeline/r0;)Lcom/twitter/model/timeline/r$c;

    move-result-object v2

    :cond_6
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
