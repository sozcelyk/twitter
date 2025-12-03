.class public final Lcom/twitter/app/chrome/scribe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/viewpager/e;


# instance fields
.field public final a:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/chrome/scribe/a;->a:Lcom/twitter/util/eventreporter/g;

    iput-object p2, p0, Lcom/twitter/app/chrome/scribe/a;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/util/k;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/util/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/twitter/ui/util/k;->n:Lcom/twitter/app/common/l;

    check-cast p1, Lcom/twitter/timeline/r;

    invoke-interface {p1}, Lcom/twitter/timeline/r;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/timeline/r;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "navigate"

    const-string v2, ""

    const-string v3, "tab"

    invoke-static {v0, p1, v2, v3, v1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/app/chrome/scribe/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/chrome/scribe/a;->a:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
