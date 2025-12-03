.class public final Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/link/configuration/LinkTokenConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R*\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R.\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R.\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "",
        "Lcom/plaid/link/configuration/LinkLogLevel;",
        "logLevel",
        "(Lcom/plaid/link/configuration/LinkLogLevel;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "",
        "token",
        "(Ljava/lang/String;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "",
        "noLoadingState",
        "(Z)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "Lcom/plaid/internal/b5;",
        "embeddedSessionInfo",
        "(Lcom/plaid/internal/b5;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
        "build",
        "()Lcom/plaid/link/configuration/LinkTokenConfiguration;",
        "<set-?>",
        "Lcom/plaid/link/configuration/LinkLogLevel;",
        "getLogLevel",
        "()Lcom/plaid/link/configuration/LinkLogLevel;",
        "setLogLevel",
        "(Lcom/plaid/link/configuration/LinkLogLevel;)V",
        "Ljava/lang/String;",
        "getToken",
        "()Ljava/lang/String;",
        "setToken",
        "(Ljava/lang/String;)V",
        "Z",
        "getNoLoadingState",
        "()Z",
        "setNoLoadingState",
        "(Z)V",
        "Lcom/plaid/internal/b5;",
        "getEmbeddedSessionInfo",
        "()Lcom/plaid/internal/b5;",
        "setEmbeddedSessionInfo",
        "(Lcom/plaid/internal/b5;)V",
        "<init>",
        "()V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private embeddedSessionInfo:Lcom/plaid/internal/b5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private logLevel:Lcom/plaid/link/configuration/LinkLogLevel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private noLoadingState:Z

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/plaid/link/configuration/LinkLogLevel;->ASSERT:Lcom/plaid/link/configuration/LinkLogLevel;

    iput-object v0, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    return-void
.end method


# virtual methods
.method public final build()Lcom/plaid/link/configuration/LinkTokenConfiguration;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v4, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->embeddedSessionInfo:Lcom/plaid/internal/b5;

    if-eqz v4, :cond_0

    new-instance v6, Lcom/plaid/link/configuration/LinkTokenConfiguration;

    iget-object v1, v4, Lcom/plaid/internal/b5;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    iget-boolean v3, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/plaid/link/configuration/LinkTokenConfiguration;-><init>(Ljava/lang/String;Lcom/plaid/link/configuration/LinkLogLevel;ZLcom/plaid/internal/b5;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_0
    iget-object v8, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/plaid/link/configuration/LinkTokenConfiguration;

    iget-object v9, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    iget-boolean v10, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState:Z

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/plaid/link/configuration/LinkTokenConfiguration;-><init>(Ljava/lang/String;Lcom/plaid/link/configuration/LinkLogLevel;ZLcom/plaid/internal/b5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/plaid/link/exception/LinkConfigurationMissingTokenException;->INSTANCE:Lcom/plaid/link/exception/LinkConfigurationMissingTokenException;

    throw v0

    :cond_2
    sget-object v0, Lcom/plaid/link/exception/LinkConfigurationMissingTokenException;->INSTANCE:Lcom/plaid/link/exception/LinkConfigurationMissingTokenException;

    throw v0
.end method

.method public final embeddedSessionInfo(Lcom/plaid/internal/b5;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/plaid/internal/b5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "embeddedSessionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->embeddedSessionInfo:Lcom/plaid/internal/b5;

    return-object p0
.end method

.method public final getEmbeddedSessionInfo()Lcom/plaid/internal/b5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->embeddedSessionInfo:Lcom/plaid/internal/b5;

    return-object v0
.end method

.method public final getLogLevel()Lcom/plaid/link/configuration/LinkLogLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    return-object v0
.end method

.method public final getNoLoadingState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState:Z

    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final logLevel(Lcom/plaid/link/configuration/LinkLogLevel;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/plaid/link/configuration/LinkLogLevel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "logLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    return-object p0
.end method

.method public final noLoadingState(Z)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-boolean p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState:Z

    return-object p0
.end method

.method public final synthetic setEmbeddedSessionInfo(Lcom/plaid/internal/b5;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->embeddedSessionInfo:Lcom/plaid/internal/b5;

    return-void
.end method

.method public final synthetic setLogLevel(Lcom/plaid/link/configuration/LinkLogLevel;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel:Lcom/plaid/link/configuration/LinkLogLevel;

    return-void
.end method

.method public final synthetic setNoLoadingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->noLoadingState:Z

    return-void
.end method

.method public final synthetic setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token:Ljava/lang/String;

    return-void
.end method

.method public final token(Ljava/lang/String;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
