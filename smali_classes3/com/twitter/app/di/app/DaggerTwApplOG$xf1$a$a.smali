.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/viewhost/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/twitter/card/unified/viewhost/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
            ">;>;)",
            "Lcom/twitter/card/unified/viewhost/e;"
        }
    .end annotation

    new-instance v7, Lcom/twitter/card/unified/viewhost/e;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ob0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ob0;->w0:Lcom/twitter/app/di/app/DaggerTwApplOG$ob0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$ob0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$xf1;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1;->X:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/unified/c;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1;->a:Lcom/twitter/card/unified/f;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ob0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ob0;->A4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/card/unified/utils/j;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xf1;->d0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lio/reactivex/subjects/i;

    move-object v0, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/card/unified/viewhost/e;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/c;Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/utils/j;Ljava/util/List;Lio/reactivex/subjects/i;)V

    return-object v7
.end method
