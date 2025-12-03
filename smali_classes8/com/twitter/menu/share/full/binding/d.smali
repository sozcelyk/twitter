.class public final synthetic Lcom/twitter/menu/share/full/binding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/menu/share/full/binding/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/menu/share/full/binding/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/d;->a:Lcom/twitter/menu/share/full/binding/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/menu/share/full/binding/d;->a:Lcom/twitter/menu/share/full/binding/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/menu/share/full/binding/g;->e:Lcom/twitter/share/api/targets/g;

    check-cast v0, Lcom/twitter/share/api/targets/f;

    iget-object v2, v1, Lcom/twitter/menu/share/full/binding/g;->d:Lcom/twitter/share/api/f;

    iget-object v1, v1, Lcom/twitter/menu/share/full/binding/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/share/api/targets/f;->d(Lcom/twitter/share/api/f;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v1}, Lcom/twitter/share/api/targets/f;->e(Lcom/twitter/share/api/f;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtras(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
