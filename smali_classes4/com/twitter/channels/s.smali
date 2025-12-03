.class public final synthetic Lcom/twitter/channels/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, Lcom/twitter/channels/s;->a:I

    iput-object p1, p0, Lcom/twitter/channels/s;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/twitter/channels/s;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/channels/s;->a:I

    iget-wide v1, p0, Lcom/twitter/channels/s;->b:J

    const-string v3, "this$0"

    iget-object v4, p0, Lcom/twitter/channels/s;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/twitter/channels/t;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/twitter/channels/t;->k(J)Lcom/twitter/channels/q$a;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v4, Lcom/twitter/timeline/reactor/b;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/timeline/reactor/b;->a:Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v0

    new-instance v3, Lcom/twitter/database/model/g$a;

    invoke-direct {v3}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v3, v1}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    const-class v2, Lcom/twitter/database/schema/reactivity/a;

    const-class v3, Lcom/twitter/database/schema/reactivity/b;

    invoke-virtual {v0, v3, v1, v2}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
