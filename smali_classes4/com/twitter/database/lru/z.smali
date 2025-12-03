.class public final synthetic Lcom/twitter/database/lru/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/database/lru/z;->a:I

    iput-object p1, p0, Lcom/twitter/database/lru/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/database/lru/z;->a:I

    iget-object v1, p0, Lcom/twitter/database/lru/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/database/lru/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    iget-object v0, v1, Lcom/twitter/database/lru/a0;->b:Lcom/twitter/database/lru/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-virtual {v0}, Lcom/twitter/database/lru/w;->b()Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "expiry_timestamp<?"

    invoke-interface {v0, v2, v1}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object v0

    :goto_0
    check-cast v1, Lcom/twitter/menu/share/full/binding/g;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/menu/share/full/binding/g;->e:Lcom/twitter/share/api/targets/g;

    check-cast v0, Lcom/twitter/share/api/targets/e;

    iget-object v2, v1, Lcom/twitter/menu/share/full/binding/g;->d:Lcom/twitter/share/api/f;

    iget-object v3, v1, Lcom/twitter/menu/share/full/binding/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/twitter/share/api/targets/e;->d(Lcom/twitter/share/api/f;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v1, Lcom/twitter/menu/share/full/binding/g;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/menu/share/full/binding/g;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
