.class public final synthetic Lcom/twitter/app/database/collection/error/c;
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

    iput p1, p0, Lcom/twitter/app/database/collection/error/c;->a:I

    iput-object p2, p0, Lcom/twitter/app/database/collection/error/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/database/collection/error/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/app/database/collection/error/c;->a:I

    iget-object v1, p0, Lcom/twitter/app/database/collection/error/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/database/collection/error/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/database/collection/error/g;

    check-cast v1, Lcom/twitter/app/database/collection/error/b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/database/collection/error/g;->e:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v2, Lcom/twitter/app/database/collection/error/g;->g:Lcom/twitter/database/k;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->p0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I

    move-result v3

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->u0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v2, Lcom/twitter/async/operation/b;

    check-cast v1, Lcom/twitter/util/errorreporter/b;

    iget-object v0, v2, Lcom/twitter/async/operation/b;->h:Lcom/twitter/async/operation/c;

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->q()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "operation_owner_id"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0}, Lcom/twitter/async/operation/c;->u()V

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/twitter/util/user/InvalidUserIdentifierException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/twitter/async/operation/b;->H(Z)Z

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->onCanceled()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
