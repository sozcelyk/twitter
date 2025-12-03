.class public final Lcom/twitter/communities/detail/header/checklist/w;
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

    iput-object p1, p0, Lcom/twitter/communities/detail/header/checklist/w;->f:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/detail/header/checklist/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/detail/header/checklist/a$a;

    iget-object v1, p1, Lcom/twitter/communities/detail/header/checklist/a0;->a:Lcom/twitter/model/communities/b;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/communities/detail/header/checklist/a$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget-object v1, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;->Companion:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$b;

    iget-object v1, p0, Lcom/twitter/communities/detail/header/checklist/w;->f:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/communities/detail/header/checklist/c$a;->REVIEW_RULES:Lcom/twitter/communities/detail/header/checklist/c$a;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/checklist/a0;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;->l:Lcom/twitter/communities/detail/header/checklist/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/communities/detail/header/checklist/c;->a(Ljava/lang/String;Lcom/twitter/communities/detail/header/checklist/c$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
