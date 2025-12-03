.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/modeselector/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/f;Lcom/x/grok/modeselector/c$a;)Lcom/x/grok/modeselector/b;
    .locals 2

    new-instance v0, Lcom/x/grok/modeselector/b;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$pt$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$rt;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$rt;->k:Ldagger/internal/e;

    invoke-direct {v0, p1, p2, v1}, Lcom/x/grok/modeselector/b;-><init>(Lcom/arkivanov/decompose/f;Lcom/x/grok/modeselector/c$a;Ldagger/internal/e;)V

    return-object v0
.end method
