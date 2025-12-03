.class public final Lcom/twitter/app/common/inject/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/inject/g;->e(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/g1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/inject/g<",
            "TF;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/g<",
            "TF;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/common/inject/g$c;->f:Lcom/twitter/app/common/inject/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/util/g1;

    iget-object p1, p0, Lcom/twitter/app/common/inject/g$c;->f:Lcom/twitter/app/common/inject/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-object v0, p1, Lcom/twitter/app/common/inject/a;->c:Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/app/common/inject/a;->c:Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
