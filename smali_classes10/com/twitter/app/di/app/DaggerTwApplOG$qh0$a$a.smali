.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/endscreen/communities/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/endscreen/communities/f;
    .locals 2

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/communities/f;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qh0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/endscreen/communities/c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/endscreen/communities/f;-><init>(Landroid/view/View;Lcom/twitter/rooms/ui/utils/endscreen/communities/c;)V

    return-object v0
.end method
