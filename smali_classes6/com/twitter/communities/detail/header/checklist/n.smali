.class public final Lcom/twitter/communities/detail/header/checklist/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/checklist/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/checklist/n;->f:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/detail/header/checklist/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/communities/detail/header/checklist/a0;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/communities/detail/header/checklist/a0;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/communities/detail/header/checklist/a0;->e:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/twitter/communities/detail/header/checklist/a0;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;->Companion:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$b;

    iget-object p1, p0, Lcom/twitter/communities/detail/header/checklist/n;->f:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    sget-object v0, Lcom/twitter/communities/detail/header/checklist/m;->f:Lcom/twitter/communities/detail/header/checklist/m;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
