.class public final Lcom/twitter/app/common/activity/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lcom/twitter/app/common/w;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/activity/i;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/activity/f;->f:Lcom/twitter/app/common/activity/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/ContentViewArgs;

    check-cast p2, Lcom/twitter/util/user/UserIdentifier;

    check-cast p3, Lcom/twitter/app/common/w;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/activity/f;->f:Lcom/twitter/app/common/activity/i;

    if-nez p3, :cond_0

    iget-object p3, v0, Lcom/twitter/app/common/activity/i;->b:Lcom/twitter/app/common/args/d;

    iget-object v0, v0, Lcom/twitter/app/common/activity/i;->f:Landroid/content/Context;

    invoke-interface {p3, v0, p1, p2}, Lcom/twitter/app/common/args/d;->b(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/app/common/activity/i;->b:Lcom/twitter/app/common/args/d;

    iget-object v0, v0, Lcom/twitter/app/common/activity/i;->f:Landroid/content/Context;

    invoke-interface {v1, v0, p1, p2}, Lcom/twitter/app/common/args/d;->b(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/twitter/app/common/x;->a(Landroid/content/Intent;Lcom/twitter/app/common/w;)V

    :goto_0
    return-object p1
.end method
