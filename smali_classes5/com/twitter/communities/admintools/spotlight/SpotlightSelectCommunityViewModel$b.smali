.class public final Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;-><init>(Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;Lcom/twitter/business/analytics/b;Lcom/twitter/communities/dispatchers/a;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/admintools/spotlight/f;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/pagination/b$a<",
        "Lcom/twitter/model/communities/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$b;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/pagination/b$a;

    const-string v0, "$this$pagination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p1, Lcom/twitter/pagination/b$a;->a:I

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/t0;

    iget-object v1, p0, Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel$b;->f:Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;

    invoke-direct {v0, v1}, Lcom/twitter/communities/admintools/spotlight/t0;-><init>(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;)V

    iput-object v0, p1, Lcom/twitter/pagination/b$a;->c:Lkotlin/jvm/functions/a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
