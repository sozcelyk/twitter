.class public final synthetic Landroidx/activity/result/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/activity/result/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/activity/result/b;

.field public final synthetic d:Landroidx/activity/result/contract/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/f;Ljava/lang/String;Landroidx/activity/result/b;Landroidx/activity/result/contract/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/d;->a:Landroidx/activity/result/f;

    iput-object p2, p0, Landroidx/activity/result/d;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/activity/result/d;->c:Landroidx/activity/result/b;

    iput-object p4, p0, Landroidx/activity/result/d;->d:Landroidx/activity/result/contract/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 5

    iget-object p1, p0, Landroidx/activity/result/d;->a:Landroidx/activity/result/f;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/result/d;->b:Ljava/lang/String;

    const-string v1, "$key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/activity/result/d;->c:Landroidx/activity/result/b;

    const-string v2, "$callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/activity/result/d;->d:Landroidx/activity/result/contract/a;

    const-string v3, "$contract"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;

    iget-object v4, p1, Landroidx/activity/result/f;->e:Ljava/util/LinkedHashMap;

    if-ne v3, p2, :cond_1

    new-instance p2, Landroidx/activity/result/f$a;

    invoke-direct {p2, v2, v1}, Landroidx/activity/result/f$a;-><init>(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)V

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Landroidx/activity/result/f;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Landroidx/activity/result/b;->c(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Landroidx/activity/result/f;->g:Landroid/os/Bundle;

    invoke-static {p1, v0}, Landroidx/core/os/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Landroidx/activity/result/a;->a:I

    iget-object p2, p2, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    invoke-virtual {v2, p1, p2}, Landroidx/activity/result/contract/a;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Landroidx/activity/result/b;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/n$a;->ON_STOP:Landroidx/lifecycle/n$a;

    if-ne v1, p2, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    if-ne v1, p2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/activity/result/f;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
