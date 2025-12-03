.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/search/n$a;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$e;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/x/grok/history/search/n;
    .locals 4

    new-instance v0, Lcom/x/grok/history/search/n;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$e;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/f;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nt;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$nt;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/grok/history/search/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nt;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nt;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/main/g;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/x/grok/history/search/n;-><init>(Ljava/lang/String;Lkotlin/coroutines/f;Lcom/x/grok/history/search/a;Lcom/x/grok/history/main/g;)V

    return-object v0
.end method
