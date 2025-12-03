.class public final synthetic Lcom/twitter/analytics/sequencenumber/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/sequencenumber/manager/k;

.field public final synthetic b:Lcom/twitter/analytics/sequencenumber/manager/a;

.field public final synthetic c:Lcom/twitter/analytics/sequencenumber/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/sequencenumber/manager/k;Lcom/twitter/analytics/sequencenumber/manager/a;Lcom/twitter/analytics/sequencenumber/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->a:Lcom/twitter/analytics/sequencenumber/manager/k;

    iput-object p2, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->b:Lcom/twitter/analytics/sequencenumber/manager/a;

    iput-object p3, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->c:Lcom/twitter/analytics/sequencenumber/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->a:Lcom/twitter/analytics/sequencenumber/manager/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->b:Lcom/twitter/analytics/sequencenumber/manager/a;

    const-string v2, "$key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/analytics/sequencenumber/manager/e;->c:Lcom/twitter/analytics/sequencenumber/b;

    const-string v3, "$it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/twitter/analytics/sequencenumber/b;->a()Lcom/twitter/analytics/sequencenumber/a;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/analytics/sequencenumber/manager/k;->a:Lcom/twitter/analytics/sequencenumber/manager/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/analytics/sequencenumber/manager/a;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "userIdentifier"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/analytics/sequencenumber/manager/a;->b:Ljava/lang/String;

    const-string v4, "sequenceId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "logSequenceNumber"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/analytics/sequencenumber/manager/d;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v4}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v4

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/analytics/sequencenumber/manager/d;->b:Lcom/twitter/util/serialization/serializer/l;

    invoke-interface {v4, v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    invoke-interface {v4}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
