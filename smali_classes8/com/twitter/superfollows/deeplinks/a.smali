.class public final synthetic Lcom/twitter/superfollows/deeplinks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/analytics/common/g;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/analytics/common/g;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/deeplinks/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/superfollows/deeplinks/a;->b:Lcom/twitter/analytics/common/g;

    iput-object p3, p0, Lcom/twitter/superfollows/deeplinks/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/superfollows/deeplinks/a;->c:Landroid/content/Context;

    const-string v1, "$context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object v2, p0, Lcom/twitter/superfollows/deeplinks/a;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    sget-object v2, Lcom/twitter/navigation/profile/c;->k:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/superfollows/deeplinks/a;->b:Lcom/twitter/analytics/common/g;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    iget-object v4, v2, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/analytics/common/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    :cond_0
    sget-object v2, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v2, v0, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
