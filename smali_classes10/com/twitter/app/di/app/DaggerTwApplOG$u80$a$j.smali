.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/itembinder/ui/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;->b()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$j;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/timeline/itembinder/ui/c;
    .locals 2

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$j;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$u80;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u80;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/timeline/itembinder/ui/c;-><init>(Landroid/view/View;Lcom/twitter/ui/text/c;)V

    return-object v0
.end method
