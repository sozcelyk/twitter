.class public final Lcom/twitter/communities/bottomsheet/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;

.field public final synthetic g:Lcom/twitter/communities/bottomsheet/q0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/r;->f:Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/r;->g:Lcom/twitter/communities/bottomsheet/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/r;->f:Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;

    invoke-virtual {v0}, Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;->C()V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/r;->g:Lcom/twitter/communities/bottomsheet/q0;

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0$l;

    iget-object v1, v0, Lcom/twitter/communities/bottomsheet/q0$l;->c:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Lcom/twitter/communities/bottomsheet/q0$l;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/q0$l;->b:Lcom/twitter/communities/members/slice/a;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
