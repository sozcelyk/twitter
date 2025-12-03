.class public final Lcom/twitter/rooms/ui/utils/survey/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/survey/d;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/navigation/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/survey/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/survey/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d$a;->f:Lcom/twitter/rooms/ui/utils/survey/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/survey/d;->Companion:Lcom/twitter/rooms/ui/utils/survey/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/ui/utils/survey/d;->y:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/helpers/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d$a;->f:Lcom/twitter/rooms/ui/utils/survey/d;

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/survey/d;->o:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/rooms/ui/utils/survey/b$a;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->e:Z

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/ui/utils/survey/b$a;-><init>(Lcom/twitter/rooms/model/helpers/j;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
