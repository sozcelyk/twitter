.class public final synthetic Lcom/twitter/tipjar/terms/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/twitter/network/navigation/uri/x;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/terms/di/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/tipjar/terms/di/a;->b:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, p0, Lcom/twitter/tipjar/terms/di/a;->a:Landroid/app/Activity;

    const-string v1, "$activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tipjar/terms/di/a;->b:Lcom/twitter/network/navigation/uri/x;

    const-string v2, "$uriNavigator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/ui/text/c;->b(Landroid/content/Context;)Lcom/twitter/ui/text/c;

    move-result-object p1

    new-instance v2, Lcom/twitter/model/json/common/l;

    invoke-direct {v2, v1}, Lcom/twitter/model/json/common/l;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/twitter/ui/text/b;->b(Landroid/content/Context;Lcom/twitter/ui/text/b$b;)Lcom/twitter/ui/text/x;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/ui/text/c;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
