.class public final Lcom/twitter/tweetdetail/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/d0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/tweetdetail/s;Lcom/twitter/metrics/h;Lcom/twitter/util/user/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/tweetdetail/o;Lcom/twitter/async/http/f;Ldagger/a;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/tweetdetail/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetdetail/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/d0$a;->a:Lcom/twitter/tweetdetail/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/ui/list/i0;->h()I

    move-result p1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetdetail/d0$a;->a:Lcom/twitter/tweetdetail/d0;

    iget-object p2, p1, Lcom/twitter/tweetdetail/d0;->n:Lcom/twitter/tweetview/core/ui/r;

    const-string v0, "convo_control_tooltip"

    invoke-virtual {p2, v0}, Lcom/twitter/tweetview/core/ui/r;->l(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/twitter/tweetdetail/d0;->n:Lcom/twitter/tweetview/core/ui/r;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
