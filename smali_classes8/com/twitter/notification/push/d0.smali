.class public final synthetic Lcom/twitter/notification/push/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/push/e0;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/push/e0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/d0;->a:Lcom/twitter/notification/push/e0;

    iput-object p2, p0, Lcom/twitter/notification/push/d0;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/notification/push/d0;->a:Lcom/twitter/notification/push/e0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notification/push/d0;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "$userIdentifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/twitter/notification/push/e0;->c:Lcom/twitter/notification/push/v0;

    invoke-virtual {p1, v1}, Lcom/twitter/notification/push/v0;->a(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
