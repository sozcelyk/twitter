.class public final synthetic Lcom/twitter/config/featureswitch/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/config/featureswitch/w;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/w;Lcom/twitter/config/featureswitch/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/config/featureswitch/y;->a:Lcom/twitter/config/featureswitch/x;

    iput-object p3, p0, Lcom/twitter/config/featureswitch/y;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/config/featureswitch/y;->c:Lcom/twitter/config/featureswitch/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcoil/compose/n;

    iget-object v1, p0, Lcom/twitter/config/featureswitch/y;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcoil/compose/n;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/config/featureswitch/y;->a:Lcom/twitter/config/featureswitch/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/datasource/v;

    invoke-direct {v3, v0, v2}, Lcom/twitter/repository/common/datasource/v;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/repository/common/datasource/z;)V

    iget-object v0, p0, Lcom/twitter/config/featureswitch/y;->c:Lcom/twitter/config/featureswitch/w;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasink/f;->f()Lcom/twitter/repository/common/datasink/a;

    move-result-object v2

    const-string v4, "cacheSink"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "args"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/config/featureswitch/w;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/twitter/repository/common/datasource/z;->g2(Lcom/twitter/repository/common/datasink/a;)Lcom/twitter/repository/common/datasource/y;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/datasource/y;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/twitter/util/collection/m0;

    iget-object v0, v0, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/featureswitch/l;

    return-object v0
.end method
