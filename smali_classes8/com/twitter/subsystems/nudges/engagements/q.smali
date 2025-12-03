.class public final synthetic Lcom/twitter/subsystems/nudges/engagements/q;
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

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/q;->a:Lcom/twitter/subsystems/nudges/engagements/t;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/q;->b:Lcom/twitter/subsystems/nudges/articles/b;

    iput-object p3, p0, Lcom/twitter/subsystems/nudges/engagements/q;->c:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/q;->a:Lcom/twitter/subsystems/nudges/engagements/t;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/q;->b:Lcom/twitter/subsystems/nudges/articles/b;

    const-string v1, "$nudgeArticle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/q;->c:Lcom/twitter/network/navigation/uri/x;

    const-string v2, "$uriNavigator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/twitter/subsystems/nudges/engagements/n;->p0(Ljava/lang/String;Z)V

    return-void
.end method
