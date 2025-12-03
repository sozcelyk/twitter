.class public final Lcom/twitter/onboarding/ocf/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/b0;->f:Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/b0;->f:Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->f:Lcom/twitter/model/onboarding/input/r;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->d:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->b:Lcom/twitter/network/navigation/cct/c;

    iget-object v4, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->a:Landroid/app/Activity;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->c:Lcom/twitter/model/onboarding/subtask/webmodal/d;

    iget-object v5, v0, Lcom/twitter/model/onboarding/subtask/webmodal/d;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/twitter/network/navigation/cct/c;->h(Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;ZZLjava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->e:Lcom/twitter/model/onboarding/input/r;

    iput-object v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->f:Lcom/twitter/model/onboarding/input/r;

    :goto_0
    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter;->g:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
