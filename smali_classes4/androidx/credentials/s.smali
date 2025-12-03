.class public final Landroidx/credentials/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/credentials/k;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/s$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/credentials/s$a;

    invoke-direct {v0}, Landroidx/credentials/s$a;-><init>()V

    sput-object v0, Landroidx/credentials/s;->Companion:Landroidx/credentials/s$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/s;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/credentials/s0;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/q;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/credentials/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/credentials/v;

    invoke-direct {v0, p1}, Landroidx/credentials/v;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/credentials/v;->a(Landroidx/credentials/v;)Landroidx/credentials/u;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2}, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p1}, Landroidx/credentials/q;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Landroidx/credentials/u;->onGetCredential(Landroid/content/Context;Landroidx/credentials/s0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/r;)V

    return-void
.end method

.method public final c(Landroidx/credentials/a;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/m;)V
    .locals 2
    .param p1    # Landroidx/credentials/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/credentials/v;

    iget-object v1, p0, Landroidx/credentials/s;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/credentials/v;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/credentials/v;->a(Landroidx/credentials/v;)Landroidx/credentials/u;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;

    const-string p2, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2}, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p1}, Landroidx/credentials/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/credentials/u;->onClearCredential(Landroidx/credentials/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/r;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Landroidx/credentials/b;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/o;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/credentials/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/credentials/v;

    iget-object v1, p0, Landroidx/credentials/s;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/credentials/v;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/credentials/v;->a(Landroidx/credentials/v;)Landroidx/credentials/u;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, Landroidx/credentials/exceptions/CreateCredentialProviderConfigurationException;

    const-string p2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2}, Landroidx/credentials/exceptions/CreateCredentialProviderConfigurationException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p1}, Landroidx/credentials/o;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Landroidx/credentials/u;->onCreateCredential(Landroid/content/Context;Landroidx/credentials/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/r;)V

    return-void
.end method
