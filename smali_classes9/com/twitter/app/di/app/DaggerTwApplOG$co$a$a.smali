.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$co$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/educationprompts/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$co$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/educationprompts/c;
    .locals 2

    new-instance v0, Lcom/twitter/app/educationprompts/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$co$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$co$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$co;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$co;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/educationprompts/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;)V

    return-object v0
.end method
