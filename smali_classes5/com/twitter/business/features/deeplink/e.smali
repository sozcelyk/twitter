.class public final synthetic Lcom/twitter/business/features/deeplink/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/features/deeplink/e;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/twitter/business/features/deeplink/e;->b:J

    iput-object p4, p0, Lcom/twitter/business/features/deeplink/e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/business/features/deeplink/e;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/business/features/deeplink/e;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 9

    iget-wide v2, p0, Lcom/twitter/business/features/deeplink/e;->b:J

    iget-object v1, p0, Lcom/twitter/business/features/deeplink/e;->a:Ljava/lang/String;

    const-string v0, "$callNumber"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/business/features/deeplink/e;->c:Ljava/lang/String;

    const-string v0, "$emailAddress"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/business/features/deeplink/e;->d:Ljava/lang/String;

    const-string v0, "$smsNumber"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/twitter/business/features/deeplink/e;->e:Landroid/content/Context;

    const-string v0, "$context"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;

    new-instance v8, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;-><init>(Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData;)V

    sget-object v0, Lcom/twitter/app/common/args/d;->Companion:Lcom/twitter/app/common/args/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/d$a;->a()Lcom/twitter/app/common/args/d;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
