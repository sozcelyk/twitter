.class public final Lcom/plaid/internal/yh$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/yh;-><init>(Lcom/plaid/internal/bf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/plaid/internal/zh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/yh;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/yh;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/yh$d;->a:Lcom/plaid/internal/yh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/zh;
    .locals 6

    iget-object v0, p0, Lcom/plaid/internal/yh$d;->a:Lcom/plaid/internal/yh;

    invoke-static {v0}, Lcom/plaid/internal/yh;->b(Lcom/plaid/internal/yh;)Lcom/plaid/internal/bf;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/yh$d;->a:Lcom/plaid/internal/yh;

    invoke-static {v1}, Lcom/plaid/internal/yh;->a(Lcom/plaid/internal/yh;)Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;->getProjectId()I

    move-result v1

    const-string v2, "https://analytics.plaid.com/sentry/api/"

    const-string v3, "/"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/plaid/internal/ef;

    new-instance v3, Lcom/google/gson/d;

    invoke-direct {v3}, Lcom/google/gson/d;-><init>()V

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    iput-object v4, v3, Lcom/google/gson/d;->g:Ljava/lang/String;

    new-instance v4, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContextTypeAdapter;

    invoke-direct {v4}, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContextTypeAdapter;-><init>()V

    const-class v5, Lcom/plaid/internal/core/crashreporting/internal/models/CrashContext;

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/d;->b(Lcom/google/gson/o;Ljava/lang/Class;)V

    invoke-virtual {v3}, Lcom/google/gson/d;->a()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/plaid/internal/ef;-><init>(Lcom/google/gson/Gson;I)V

    invoke-virtual {v0, v1, v2}, Lcom/plaid/internal/bf;->a(Ljava/lang/String;Lcom/plaid/internal/ef;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/plaid/internal/zh;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/zh;

    return-object v0

    :cond_0
    const-string v0, "crashApiOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/plaid/internal/yh$d;->a()Lcom/plaid/internal/zh;

    move-result-object v0

    return-object v0
.end method
