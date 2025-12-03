.class public final synthetic Lcom/twitter/config/featureswitch/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/p;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/i;->a:Lcom/twitter/config/featureswitch/p;

    iput-object p2, p0, Lcom/twitter/config/featureswitch/i;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/config/featureswitch/i;->a:Lcom/twitter/config/featureswitch/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/config/featureswitch/n;

    iget-object v2, p0, Lcom/twitter/config/featureswitch/i;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, v2}, Lcom/twitter/config/featureswitch/n;-><init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, v0, Lcom/twitter/config/featureswitch/p;->b:Lcom/twitter/repository/common/datasource/z;

    invoke-interface {v3, v1}, Lcom/twitter/repository/common/datasource/z;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/v;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/config/featureswitch/p;->e:Lcom/twitter/config/featureswitch/d;

    invoke-interface {v1, v0, v0}, Lcom/twitter/repository/common/datasource/z;->X3(Lcom/twitter/config/featureswitch/d;Lcom/twitter/config/featureswitch/d;)Lcom/twitter/repository/common/datasource/w;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/twitter/repository/common/datasource/w;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/config/featureswitch/c;

    return-object v0
.end method
