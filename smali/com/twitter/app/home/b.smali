.class public final Lcom/twitter/app/home/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/home/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/home/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/home/b;->f:Lcom/twitter/app/home/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "htl_refresh_policy_app_background_time_millis"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/home/b;->f:Lcom/twitter/app/home/c;

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-object p1, v2, Lcom/twitter/app/home/c;->b:Lcom/twitter/util/prefs/i;

    const-wide/16 v3, -0x1

    invoke-interface {p1, v0, v3, v4}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object p1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v3, v4, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v3

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->g(JJ)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/twitter/app/home/c;->c:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v5

    invoke-static {v5, v6, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v5

    :goto_0
    iget-wide v3, v2, Lcom/twitter/app/home/c;->f:J

    invoke-static {v5, v6, v3, v4}, Lkotlin/time/c;->g(JJ)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, Lcom/twitter/app/home/c;->e:Z

    goto :goto_1

    :cond_2
    iput-boolean v1, v2, Lcom/twitter/app/home/c;->d:Z

    iget-object p1, v2, Lcom/twitter/app/home/c;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    iget-object v1, v2, Lcom/twitter/app/home/c;->c:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
