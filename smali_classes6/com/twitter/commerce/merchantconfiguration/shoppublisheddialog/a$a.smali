.class public final Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->b(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;Landroid/content/Context;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->f:Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->e:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "view_profile"

    const/4 v2, 0x6

    const-string v3, "shop_module_modal"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/twitter/commerce/merchantconfiguration/analytics/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/commerce/merchantconfiguration/analytics/g;->a(Lcom/twitter/analytics/common/g;)V

    const-string v1, "$context"

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->g:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v3}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/twitter/navigation/profile/b$a;->h:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->f:Lcom/twitter/app/common/args/a;

    invoke-interface {v0, v2, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;->h:Lcom/twitter/ui/components/dialog/b;

    invoke-static {v1, v4, v4, v0}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
