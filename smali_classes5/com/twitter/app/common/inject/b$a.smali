.class public final Lcom/twitter/app/common/inject/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/inject/b;->e(Landroid/app/Activity;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/p0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/app/common/inject/b;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/common/inject/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/b$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/app/common/inject/b$a;->g:Lcom/twitter/app/common/inject/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/util/p0;

    iget-object v0, p0, Lcom/twitter/app/common/inject/b$a;->g:Lcom/twitter/app/common/inject/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v1, v0, Lcom/twitter/app/common/inject/a;->c:Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/app/common/inject/a;->c:Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    iget-boolean v2, p1, Lcom/twitter/app/common/util/p0;->b:Z

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/app/common/util/p0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/twitter/util/f;->f()V

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/app/common/inject/a;->b:Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    :cond_2
    iput-object v1, v0, Lcom/twitter/app/common/inject/a;->b:Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    iget-object p1, p0, Lcom/twitter/app/common/inject/b$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
