.class public final synthetic Lcom/twitter/app/profiles/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/o0;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/twitter/app/profiles/o0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/o0;->a:Landroid/os/Bundle;

    const-string v1, "$extras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/o0;->b:Landroid/content/Context;

    const-string v2, "$context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/app/profiles/t0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/profiles/t0;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/twitter/app/profiles/t0;->c(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)Lcom/twitter/navigation/profile/b$a;

    move-result-object v0

    sget-object v2, Lcom/twitter/navigation/profile/c;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/profile/b$a;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
