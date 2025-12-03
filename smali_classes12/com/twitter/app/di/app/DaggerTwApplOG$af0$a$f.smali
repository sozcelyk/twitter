.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/richtext/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->f()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$f;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)Lcom/twitter/ui/richtext/c;
    .locals 3

    new-instance v0, Lcom/twitter/ui/richtext/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$f;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/user/badge/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/ui/richtext/c;-><init>(Landroid/widget/TextView;Lcom/twitter/ui/user/badge/b;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
