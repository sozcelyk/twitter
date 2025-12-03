.class public final synthetic Lcom/twitter/app/common/base/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/base/f;->a:Lcom/twitter/app/common/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/base/f;->a:Lcom/twitter/app/common/base/BaseFragment;

    iget-object v1, v0, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v2, Lcom/twitter/app/common/util/x0;

    invoke-direct {v2, v0}, Lcom/twitter/app/common/util/x0;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/app/common/base/BaseFragment;->V1:Z

    return-void
.end method
