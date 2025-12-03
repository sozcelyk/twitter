.class public final synthetic Lcom/twitter/android/explore/locations/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/tweet/replycontext/c$a;
.implements Lio/reactivex/functions/i;
.implements Lcom/twitter/notification/push/repository/h$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/locations/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([JLjava/util/List;JJJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/twitter/android/explore/locations/i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/inlinecomposer/n;

    iget-object v2, v1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz v2, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-interface/range {v2 .. v10}, Lcom/twitter/inlinecomposer/l;->r1([JLjava/util/List;JJJ)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/explore/locations/i;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/r;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p3"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/network/traffic/m;

    return-object p1
.end method

.method public final onComplete(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/explore/locations/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/notification/push/repository/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/notification/push/repository/x;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Remote token is null or empty"

    invoke-static {p1}, Lcom/twitter/notification/push/repository/x;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
