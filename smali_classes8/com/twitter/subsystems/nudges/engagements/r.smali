.class public final synthetic Lcom/twitter/subsystems/nudges/engagements/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/subsystems/nudges/engagements/t;

.field public final synthetic b:Lcom/twitter/subsystems/nudges/articles/b;

.field public final synthetic c:Lcom/twitter/network/navigation/uri/x;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/network/navigation/uri/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/r;->a:Lcom/twitter/subsystems/nudges/engagements/t;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/r;->b:Lcom/twitter/subsystems/nudges/articles/b;

    iput-object p3, p0, Lcom/twitter/subsystems/nudges/engagements/r;->c:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/r;->a:Lcom/twitter/subsystems/nudges/engagements/t;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/r;->b:Lcom/twitter/subsystems/nudges/articles/b;

    const-string v1, "$nudgeArticle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/r;->c:Lcom/twitter/network/navigation/uri/x;

    const-string v2, "$uriNavigator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/subsystems/nudges/engagements/t;->g:Lcom/twitter/subsystems/nudges/b;

    iget-object v2, v2, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v3, "dialog_nudge_style"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/subsystems/nudges/engagements/t;->n2(Lcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/twitter/subsystems/nudges/engagements/t;->h:Lcom/twitter/subsystems/nudges/engagements/e;

    iget-object v3, p1, Lcom/twitter/subsystems/nudges/engagements/t;->y:Lcom/twitter/analytics/common/a;

    invoke-interface {v2, v0, v3}, Lcom/twitter/subsystems/nudges/engagements/e;->a(Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/analytics/common/a;)V

    iget-object v2, p1, Lcom/twitter/subsystems/nudges/engagements/t;->j:Lcom/twitter/subsystems/nudges/engagements/h;

    sget-object v3, Lcom/twitter/subsystems/nudges/engagements/h$b;->READ_CONDENSED:Lcom/twitter/subsystems/nudges/engagements/h$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/twitter/subsystems/nudges/engagements/h;->a:Lcom/twitter/subsystems/nudges/engagements/h$b;

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/articles/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/subsystems/nudges/engagements/t;->k:Lcom/twitter/subsystems/nudges/engagements/n;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/engagements/t;->q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->p0(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
