.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/history/GrokHistoryComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;)Lcom/x/grok/history/history/DefaultGrokHistoryComponent;
    .locals 7

    new-instance v6, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/f;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/grok/history/main/j$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/x/grok/history/search/d$a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;Lkotlin/coroutines/f;Lcom/x/grok/history/main/j$b;Lcom/x/grok/history/search/d$a;)V

    return-object v6
.end method
