.class public final synthetic Lcom/twitter/tweet/action/legacy/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/model/core/e;

.field public final synthetic e:Lcom/twitter/model/timeline/p1;

.field public final synthetic f:Lcom/twitter/menu/share/full/binding/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/k0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/k0;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/k0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/k0;->d:Lcom/twitter/model/core/e;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/k0;->e:Lcom/twitter/model/timeline/p1;

    iput-object p6, p0, Lcom/twitter/tweet/action/legacy/k0;->f:Lcom/twitter/menu/share/full/binding/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/k0;->b:Landroid/app/Activity;

    iget-object v7, p0, Lcom/twitter/tweet/action/legacy/k0;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/tweet/action/legacy/k0;->d:Lcom/twitter/model/core/e;

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/k0;->e:Lcom/twitter/model/timeline/p1;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/k0;->f:Lcom/twitter/menu/share/full/binding/p;

    move-object v2, p1

    check-cast v2, Landroid/content/Intent;

    iget-object v6, p0, Lcom/twitter/tweet/action/legacy/k0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/tweet/action/legacy/m0;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweet/action/legacy/m0;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/tweet/action/legacy/w0;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/m;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/m;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
