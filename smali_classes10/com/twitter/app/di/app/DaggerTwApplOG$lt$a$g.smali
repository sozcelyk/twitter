.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/media/d$a;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$g;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/media/c;Lcom/x/grok/history/i;)Lcom/x/grok/history/media/b;
    .locals 2

    new-instance v0, Lcom/x/grok/history/media/b;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$g;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/media/k;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/grok/history/media/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/media/c;Lcom/x/grok/history/i;Lcom/x/grok/history/media/k;)V

    return-object v0
.end method
