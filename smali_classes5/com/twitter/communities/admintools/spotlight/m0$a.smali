.class public final Lcom/twitter/communities/admintools/spotlight/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/spotlight/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/m0$a;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/m0$a;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/admintools/spotlight/w0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/admintools/spotlight/m0$a;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    iget-object v0, v0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;->n:Lcom/twitter/pagination/b;

    new-instance v1, Lcom/twitter/communities/admintools/spotlight/l0;

    iget-object v2, p0, Lcom/twitter/communities/admintools/spotlight/m0$a;->g:Ljava/lang/Throwable;

    invoke-direct {v1, p1, v2}, Lcom/twitter/communities/admintools/spotlight/l0;-><init>(Lcom/twitter/communities/admintools/spotlight/w0;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/twitter/communities/admintools/spotlight/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/a;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/communities/admintools/spotlight/w0;->a(Lcom/twitter/communities/admintools/spotlight/w0;Lcom/twitter/pagination/a;Ljava/lang/String;I)Lcom/twitter/communities/admintools/spotlight/w0;

    move-result-object p1

    return-object p1
.end method
