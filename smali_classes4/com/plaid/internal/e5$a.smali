.class public final Lcom/plaid/internal/e5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/g5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/e5;-><init>(Landroid/content/Context;Lcom/plaid/link/configuration/LinkTokenConfiguration;Landroidx/activity/result/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/e5;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/e5;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/e5$a;->a:Lcom/plaid/internal/e5;

    iput-object p2, p0, Lcom/plaid/internal/e5$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/b5;)V
    .locals 2
    .param p1    # Lcom/plaid/internal/b5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "embeddedSessionInfo"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    invoke-direct {v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->embeddedSessionInfo(Lcom/plaid/internal/b5;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/plaid/internal/e5$a;->a:Lcom/plaid/internal/e5;

    .line 12
    iget-object v0, v0, Lcom/plaid/internal/e5;->a:Lcom/plaid/link/configuration/LinkTokenConfiguration;

    .line 13
    invoke-virtual {v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration;->getNoLoadingState()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState(Z)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/plaid/internal/e5$a;->a:Lcom/plaid/internal/e5;

    .line 15
    iget-object v0, v0, Lcom/plaid/internal/e5;->a:Lcom/plaid/link/configuration/LinkTokenConfiguration;

    .line 16
    invoke-virtual {v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration;->getLogLevel()Lcom/plaid/link/configuration/LinkLogLevel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel(Lcom/plaid/link/configuration/LinkLogLevel;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->build()Lcom/plaid/link/configuration/LinkTokenConfiguration;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/plaid/internal/e5$a;->a:Lcom/plaid/internal/e5;

    .line 19
    iget-object v1, v0, Lcom/plaid/internal/e5;->b:Landroidx/activity/result/c;

    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/plaid/internal/e5;->c:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_1

    .line 22
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/plaid/link/result/LinkExit;)V
    .locals 1
    .param p1    # Lcom/plaid/link/result/LinkExit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "linkExit"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/e5$a;->a:Lcom/plaid/internal/e5;

    .line 3
    iget-object v0, v0, Lcom/plaid/internal/e5;->d:Lkotlin/jvm/functions/l;

    .line 4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroidx/browser/customtabs/o$d;

    invoke-direct {v0}, Landroidx/browser/customtabs/o$d;-><init>()V

    invoke-virtual {v0}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/plaid/internal/e5$a;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/browser/customtabs/o;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
