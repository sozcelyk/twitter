.class public final Lcom/twitter/bugreporter/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/bugreporter/g;->k(Lcom/twitter/bugreporter/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Intent;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/bugreporter/g;

.field public final synthetic g:Lcom/twitter/bugreporter/a;


# direct methods
.method public constructor <init>(Lcom/twitter/bugreporter/g;Lcom/twitter/bugreporter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bugreporter/g$d;->f:Lcom/twitter/bugreporter/g;

    iput-object p2, p0, Lcom/twitter/bugreporter/g$d;->g:Lcom/twitter/bugreporter/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Intent;

    const-string v0, "bugIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/twitter/bugreporter/g$d;->f:Lcom/twitter/bugreporter/g;

    iget-object v1, v0, Lcom/twitter/bugreporter/g;->d:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/args/d;

    sget-object v2, Lcom/twitter/bugreporter/BugReporterContentViewArgs;->INSTANCE:Lcom/twitter/bugreporter/BugReporterContentViewArgs;

    iget-object v0, v0, Lcom/twitter/bugreporter/g;->a:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/bugreporter/g$d;->g:Lcom/twitter/bugreporter/a;

    if-eqz v2, :cond_0

    const-string v3, "summary"

    invoke-interface {v2}, Lcom/twitter/bugreporter/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "description"

    invoke-interface {v2}, Lcom/twitter/bugreporter/a;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
