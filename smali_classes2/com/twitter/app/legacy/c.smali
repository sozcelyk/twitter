.class public final synthetic Lcom/twitter/app/legacy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/legacy/c;->a:Lcom/twitter/app/legacy/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$c;

    iget-object p1, p0, Lcom/twitter/app/legacy/c;->a:Lcom/twitter/app/legacy/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "scribe_api_sample_size"

    sget-object v0, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    invoke-static {p1, v0}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/math/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, ":navigation_bar:overflow::click"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method
