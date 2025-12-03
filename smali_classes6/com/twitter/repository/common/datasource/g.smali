.class public final synthetic Lcom/twitter/repository/common/datasource/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasource/k;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/common/datasource/k;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/g;->a:Lcom/twitter/repository/common/datasource/k;

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/g;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/g;->a:Lcom/twitter/repository/common/datasource/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/g;->b:Lkotlin/jvm/functions/l;

    const-string v2, "$transformation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "args"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/k;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    return-object v1
.end method
