.class public final Lcom/twitter/notification/push/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/playservices/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/work/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/playservices/a;Landroidx/work/e0;)V
    .locals 0
    .param p1    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/y0;->a:Lcom/twitter/util/playservices/a;

    iput-object p2, p0, Lcom/twitter/notification/push/y0;->b:Landroidx/work/e0;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/notification/push/y0;->a:Lcom/twitter/util/playservices/a;

    invoke-interface {v1}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v1

    const-string v2, "PushTokenUpdateJob"

    iget-object v3, v0, Lcom/twitter/notification/push/y0;->b:Landroidx/work/e0;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/work/i;->KEEP:Landroidx/work/i;

    new-instance v4, Landroidx/work/w$a;

    const-class v5, Lcom/twitter/notification/push/PushTokenUpdateWorker;

    invoke-direct {v4, v5}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    const/4 v8, 0x0

    const-wide/16 v14, -0x1

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v7, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v6, "networkType"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, Landroidx/work/e;

    move-object v6, v5

    move-wide v12, v14

    invoke-direct/range {v6 .. v16}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v6, v4, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v5, v6, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v6, p1

    invoke-virtual {v4, v6, v7, v5}, Landroidx/work/g0$a;->h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;

    move-result-object v4

    check-cast v4, Landroidx/work/w$a;

    invoke-virtual {v4}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v4

    check-cast v4, Landroidx/work/w;

    invoke-virtual {v3, v2, v1, v4}, Landroidx/work/e0;->f(Ljava/lang/String;Landroidx/work/i;Landroidx/work/w;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/work/e0;->c(Ljava/lang/String;)Landroidx/work/impl/q;

    :goto_0
    return-void
.end method
