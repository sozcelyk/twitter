.class public final Lcom/twitter/communities/admintools/spotlight/k0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/spotlight/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/spotlight/w0;",
        "Lcom/twitter/communities/admintools/spotlight/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/communities/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Ljava/util/ArrayList;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->g:Ljava/util/List;

    iput-boolean p3, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/admintools/spotlight/w0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    iget-object v0, v0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->n:Lcom/twitter/pagination/b;

    new-instance v1, Lcom/twitter/communities/admintools/spotlight/j0;

    iget-object v2, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->g:Ljava/util/List;

    iget-boolean v3, p0, Lcom/twitter/communities/admintools/spotlight/k0$a;->h:Z

    invoke-direct {v1, p1, v2, v3}, Lcom/twitter/communities/admintools/spotlight/j0;-><init>(Lcom/twitter/communities/admintools/spotlight/w0;Ljava/util/List;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/twitter/communities/admintools/spotlight/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/a;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/communities/admintools/spotlight/w0;->a(Lcom/twitter/communities/admintools/spotlight/w0;Lcom/twitter/pagination/a;Ljava/lang/String;I)Lcom/twitter/communities/admintools/spotlight/w0;

    move-result-object p1

    return-object p1
.end method
