.class public final synthetic Lcom/twitter/app/educationprompts/deeplinks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->a:Landroid/content/Context;

    const-string v1, "$context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->b:Ljava/lang/String;

    const-string v2, "$eventPage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/educationprompts/deeplinks/a;->c:Landroid/os/Bundle;

    const-string v3, "$extras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/app/common/args/d;->Companion:Lcom/twitter/app/common/args/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/d$a;->a()Lcom/twitter/app/common/args/d;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/educationprompts/SafetyEducationPromptContentViewArgs;

    invoke-direct {v4, v1}, Lcom/twitter/app/educationprompts/SafetyEducationPromptContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0, v4}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
