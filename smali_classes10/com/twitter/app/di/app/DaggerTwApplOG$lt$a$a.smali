.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/p$b;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/f;ZLcom/x/grok/history/l;Lcom/x/grok/history/m;)Lcom/x/grok/history/DefaultGrokHistoryRootComponent;
    .locals 9

    new-instance v8, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/grok/history/history/GrokHistoryComponent$c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/grok/history/history/p$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->R:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/grok/history/media/d$a;

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;-><init>(Lcom/arkivanov/decompose/f;ZLcom/x/grok/history/l;Lcom/x/grok/history/m;Lcom/x/grok/history/history/GrokHistoryComponent$c;Lcom/x/grok/history/history/p$b;Lcom/x/grok/history/media/d$a;)V

    return-object v8
.end method
