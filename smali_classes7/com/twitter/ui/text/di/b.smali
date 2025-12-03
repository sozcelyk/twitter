.class public final synthetic Lcom/twitter/ui/text/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/twitter/ui/text/t;

.field public final synthetic c:Lcom/twitter/ui/text/f;

.field public final synthetic d:Lcom/twitter/ui/text/p;

.field public final synthetic e:Lcom/twitter/network/navigation/uri/x;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/text/di/b;->a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/ui/text/di/b;->b:Lcom/twitter/ui/text/t;

    iput-object p3, p0, Lcom/twitter/ui/text/di/b;->c:Lcom/twitter/ui/text/f;

    iput-object p4, p0, Lcom/twitter/ui/text/di/b;->d:Lcom/twitter/ui/text/p;

    iput-object p2, p0, Lcom/twitter/ui/text/di/b;->e:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, p0, Lcom/twitter/ui/text/di/b;->a:Landroid/app/Activity;

    const-string v1, "$activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ui/text/di/b;->b:Lcom/twitter/ui/text/t;

    const-string v2, "$urlClickHandler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/ui/text/di/b;->c:Lcom/twitter/ui/text/f;

    const-string v3, "$hashtagClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/ui/text/di/b;->d:Lcom/twitter/ui/text/p;

    const-string v4, "$mentionClickHandler"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/ui/text/di/b;->e:Lcom/twitter/network/navigation/uri/x;

    const-string v5, "$uriNavigator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scribeAssociation"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/ui/text/c;->b(Landroid/content/Context;)Lcom/twitter/ui/text/c;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, Lcom/twitter/ui/text/v;->a(Landroid/content/Context;Lcom/twitter/ui/text/t;Lcom/twitter/analytics/feature/model/m;)Lcom/twitter/ui/text/x;

    move-result-object v1

    iget-object v6, v5, Lcom/twitter/ui/text/c;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/liveevent/player/broadcast/h;

    invoke-direct {v1, v4}, Lcom/twitter/android/liveevent/player/broadcast/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/twitter/ui/text/b;->b(Landroid/content/Context;Lcom/twitter/ui/text/b$b;)Lcom/twitter/ui/text/x;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/ui/text/o;

    invoke-direct {v1, v0, v2}, Lcom/twitter/ui/text/o;-><init>(Landroid/content/Context;Lcom/twitter/ui/text/f;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/ui/text/q;

    invoke-direct {v1, v0, v3, p1}, Lcom/twitter/ui/text/q;-><init>(Landroid/app/Activity;Lcom/twitter/ui/text/p;Lcom/twitter/analytics/feature/model/n1;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
