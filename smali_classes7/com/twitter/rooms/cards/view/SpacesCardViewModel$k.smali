.class public final Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

.field public final synthetic g:Lcom/twitter/analytics/common/g;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/analytics/common/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->g:Lcom/twitter/analytics/common/g;

    iput-boolean p3, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1;->a()Lcom/twitter/rooms/model/h;

    move-result-object v2

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->g:Lcom/twitter/analytics/common/g;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    const/4 v3, 0x1

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    iget-object v4, p1, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/analytics/common/g;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/common/g;->d:Ljava/lang/String;

    invoke-static {v4, v0, v5, p1}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v4

    iget-boolean v5, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->h:Z

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/providers/i;->o(Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/e;ZI)V

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v8, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    iget-object v1, p1, Lcom/twitter/analytics/common/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/analytics/common/g;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/analytics/common/g;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/common/g;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v10

    iget-boolean v11, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;->h:Z

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
