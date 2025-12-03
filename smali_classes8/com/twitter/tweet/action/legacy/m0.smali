.class public final synthetic Lcom/twitter/tweet/action/legacy/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/twitter/model/core/e;

.field public final synthetic f:Lcom/twitter/model/timeline/p1;

.field public final synthetic g:Lcom/twitter/menu/share/full/binding/p;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/tweet/action/legacy/w0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/twitter/tweet/action/legacy/m0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/m0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/m0;->c:Landroid/content/Intent;

    iput-object p7, p0, Lcom/twitter/tweet/action/legacy/m0;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/m0;->e:Lcom/twitter/model/core/e;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/m0;->f:Lcom/twitter/model/timeline/p1;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/m0;->g:Lcom/twitter/menu/share/full/binding/p;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/m0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/m0;->e:Lcom/twitter/model/core/e;

    iget-object v4, p0, Lcom/twitter/tweet/action/legacy/m0;->f:Lcom/twitter/model/timeline/p1;

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/m0;->g:Lcom/twitter/menu/share/full/binding/p;

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/m0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v6, p0, Lcom/twitter/tweet/action/legacy/m0;->b:Landroid/app/Activity;

    iget-object v7, p0, Lcom/twitter/tweet/action/legacy/m0;->c:Landroid/content/Intent;

    invoke-virtual {v6, v7, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string v1, "share"

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/tweet/action/legacy/w0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V

    sget-object v0, Lcom/twitter/tweet/action/legacy/j;->a:Lcom/twitter/tweet/action/legacy/j;

    return-object v0
.end method
