.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/tabItem/card/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/n$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v1, "clickedSpace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/n$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "spaceId"

    iget-object v8, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tab"

    const/4 v5, 0x0

    const-string v6, "audiospace_card"

    const-string v7, "click"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e2

    invoke-static/range {v3 .. v12}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    const-string v4, "ENDED"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->m:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v6, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x1

    iget-boolean v13, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->z:Z

    invoke-interface/range {v5 .. v13}, Lcom/twitter/rooms/subsystem/api/providers/i;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V

    goto :goto_1

    :cond_1
    iget-object v14, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->m:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v3, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->l:Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    iget-object v15, v3, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->a:Lcom/twitter/rooms/model/h;

    const/16 v16, 0x1

    sget-object v3, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "audiospace"

    const-string v5, "tab"

    const-string v6, ""

    const-string v7, "audiospace_card"

    invoke-static {v3, v5, v6, v7}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v17

    sget v3, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "android_audio_tab_skip_preview_enabled"

    invoke-virtual {v3, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v18

    const/16 v19, 0x1

    invoke-interface/range {v14 .. v19}, Lcom/twitter/rooms/subsystem/api/providers/i;->g(Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/d;ZZ)V

    :goto_1
    iget-object v2, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/subsystem/api/utils/b;

    iget v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/d1;->a:Lcom/twitter/rooms/subsystem/api/utils/b;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
