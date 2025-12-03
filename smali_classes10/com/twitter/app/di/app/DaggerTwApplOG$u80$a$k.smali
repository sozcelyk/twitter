.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/database/collection/error/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;->a()Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$k;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/database/collection/error/i;
    .locals 2

    new-instance v0, Lcom/twitter/app/database/collection/error/i;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a$k;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u80$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/bugreporter/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/database/collection/error/i;-><init>(Landroid/view/View;Lcom/twitter/bugreporter/b;)V

    return-object v0
.end method
