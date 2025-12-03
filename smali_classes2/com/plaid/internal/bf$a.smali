.class public final Lcom/plaid/internal/bf$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/plaid/internal/bf;
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/plaid/internal/bf;->d:Lcom/plaid/internal/bf$a;

    .line 2
    invoke-virtual {v1, v0}, Lcom/plaid/internal/bf$a;->a(Ljava/lang/String;)Lcom/plaid/internal/bf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/plaid/internal/bf;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 3
    sget-object v0, Lcom/plaid/internal/bf;->e:Lcom/plaid/internal/bf;

    if-nez v0, :cond_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lcom/plaid/internal/bf;->e:Lcom/plaid/internal/bf;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/plaid/internal/bf;

    .line 7
    invoke-direct {v0, p1}, Lcom/plaid/internal/bf;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/plaid/internal/bf;->e:Lcom/plaid/internal/bf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method
