.class public final synthetic Lcom/twitter/repository/common/datasource/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasource/k;

.field public final synthetic b:Lcom/twitter/repository/common/datasink/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/repository/common/datasink/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasource/h;->a:Lcom/twitter/repository/common/datasource/k;

    iput-object p2, p0, Lcom/twitter/repository/common/datasource/h;->b:Lcom/twitter/repository/common/datasink/f;

    iput-boolean p3, p0, Lcom/twitter/repository/common/datasource/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/common/datasource/h;->a:Lcom/twitter/repository/common/datasource/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/repository/common/datasource/h;->b:Lcom/twitter/repository/common/datasink/f;

    const-string v2, "$sink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "args"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/k;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    new-instance v0, Lcom/twitter/repository/common/datasource/j;

    iget-boolean v2, p0, Lcom/twitter/repository/common/datasource/h;->c:Z

    invoke-direct {v0, v1, v2}, Lcom/twitter/repository/common/datasource/j;-><init>(Lcom/twitter/repository/common/datasink/f;Z)V

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/subsystem/repositories/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/l;->e(Lio/reactivex/functions/g;)Lio/reactivex/internal/operators/maybe/w;

    move-result-object p1

    return-object p1
.end method
