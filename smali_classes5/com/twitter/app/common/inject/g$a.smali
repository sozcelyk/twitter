.class public final Lcom/twitter/app/common/inject/g$a;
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
        "Lcom/twitter/app/common/util/f1;",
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

.field public final synthetic g:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/g;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/g<",
            "TF;>;TF;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/common/inject/g$a;->f:Lcom/twitter/app/common/inject/g;

    iput-object p2, p0, Lcom/twitter/app/common/inject/g$a;->g:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/f1;

    iget-object v0, p0, Lcom/twitter/app/common/inject/g$a;->g:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/util/inject/a;

    iget-object p1, p1, Lcom/twitter/app/common/util/f1;->b:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/twitter/app/common/inject/g$a;->f:Lcom/twitter/app/common/inject/g;

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/app/common/inject/g;->d:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/twitter/app/common/inject/a;->b(Lcom/twitter/util/inject/a;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
