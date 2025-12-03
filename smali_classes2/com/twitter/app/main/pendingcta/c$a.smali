.class public final Lcom/twitter/app/main/pendingcta/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/main/pendingcta/c;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/main/api/a;Lcom/twitter/app/common/timeline/cover/c;Lcom/twitter/app/common/inject/dispatcher/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/main/pendingcta/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/pendingcta/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/pendingcta/c$a;->f:Lcom/twitter/app/main/pendingcta/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/main/pendingcta/c$a;->f:Lcom/twitter/app/main/pendingcta/c;

    iget-object v0, p1, Lcom/twitter/app/main/pendingcta/c;->a:Landroidx/fragment/app/d0;

    const-string v1, "MainActivityOneOffCta"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/twitter/app/main/pendingcta/c;->b:Lcom/twitter/main/api/a;

    invoke-virtual {v2}, Lcom/twitter/main/api/a;->g()Lcom/twitter/ui/dialog/halfcover/e;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/ui/dialog/halfcover/b$a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lcom/twitter/ui/dialog/halfcover/b$a;-><init>(I)V

    invoke-virtual {v3, v2}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/main/pendingcta/b;

    invoke-direct {v4, v2, p1}, Lcom/twitter/app/main/pendingcta/b;-><init>(Lcom/twitter/ui/dialog/halfcover/e;Lcom/twitter/app/main/pendingcta/c;)V

    iput-object v4, v3, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v3, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
