.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/spacebar/item/expanded/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/spacebar/item/expanded/f;
    .locals 7

    new-instance v6, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/rooms/nux/p;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/ui/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/util/di/scope/e;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;-><init>(Landroid/view/View;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/b;)V

    return-object v6
.end method
