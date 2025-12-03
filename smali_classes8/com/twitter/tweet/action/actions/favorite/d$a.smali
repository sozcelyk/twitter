.class public final Lcom/twitter/tweet/action/actions/favorite/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweet/action/actions/favorite/d;-><init>(Lcom/twitter/timeline/reactor/l;Lcom/twitter/timeline/reactor/k;Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/timeline/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweet/action/actions/favorite/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/actions/favorite/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/d$a;->f:Lcom/twitter/tweet/action/actions/favorite/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/timeline/l2;

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/d$a;->f:Lcom/twitter/tweet/action/actions/favorite/d;

    iget-object v1, v0, Lcom/twitter/tweet/action/actions/favorite/d;->c:Ljava/util/LinkedHashSet;

    iget-wide v2, p1, Lcom/twitter/model/timeline/l2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/tweet/action/actions/favorite/d;->b:Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;

    invoke-virtual {p1}, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;->b()V

    :cond_0
    iget-object v0, p1, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "home_timeline_reactivity_experiment_current_fatigue_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget p1, p1, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;->b:I

    const/4 v4, 0x1

    if-lt v3, p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    add-int/2addr p1, v4

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
