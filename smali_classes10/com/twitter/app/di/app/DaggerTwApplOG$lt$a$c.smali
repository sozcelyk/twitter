.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/main/j$b;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/main/j$a;)Lcom/x/grok/history/main/c;
    .locals 7

    new-instance v6, Lcom/x/grok/history/main/c;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$nt;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nt;->m:Ldagger/internal/e;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nt;->o:Ldagger/internal/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/x/grok/history/media/k;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/grok/history/main/c;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/main/j$a;Ldagger/internal/e;Ldagger/internal/e;Lcom/x/grok/history/media/k;)V

    return-object v6
.end method
