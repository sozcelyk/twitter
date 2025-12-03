.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/search/d$a;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$d;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lcom/x/grok/history/search/c;
    .locals 2

    new-instance v0, Lcom/x/grok/history/search/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a$d;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$lt;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lt;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/history/search/n$a;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/x/grok/history/search/c;-><init>(Lcom/arkivanov/decompose/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/grok/history/search/n$a;)V

    return-object v0
.end method
