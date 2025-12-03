.class public final Lcom/twitter/rooms/ui/audiospace/d1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/audiospace/d1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/d1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/d1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/q;->q:Lcom/twitter/rooms/audiospace/nudge/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/twitter/rooms/audiospace/nudge/r;->a:Lcom/twitter/util/event/f;

    invoke-virtual {v3}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/twitter/rooms/audiospace/nudge/r;->d:Lcom/twitter/util/event/f;

    invoke-virtual {v2}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    sget-object v2, Lcom/twitter/rooms/ui/audiospace/d1$a;->a:[I

    iget-object v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->m:Lcom/twitter/rooms/model/helpers/p;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    iget-object v1, v1, Lcom/twitter/rooms/ui/audiospace/q;->q:Lcom/twitter/rooms/audiospace/nudge/r;

    if-eq v2, v3, :cond_14

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-boolean v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->X:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/twitter/rooms/audiospace/nudge/r;->c:Lcom/twitter/util/event/f;

    invoke-virtual {v2}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/twitter/rooms/audiospace/nudge/r;->f:Lcom/twitter/util/event/f;

    invoke-virtual {v2}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-nez v2, :cond_10

    iget-object v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->w:Lcom/twitter/model/communities/b;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v6, v1, Lcom/twitter/rooms/audiospace/nudge/r;->b:Lio/reactivex/subjects/e;

    iget-object v7, v1, Lcom/twitter/rooms/audiospace/nudge/r;->c:Lcom/twitter/util/event/f;

    iget-object v8, v1, Lcom/twitter/rooms/audiospace/nudge/r;->d:Lcom/twitter/util/event/f;

    iget-object v9, v1, Lcom/twitter/rooms/audiospace/nudge/r;->a:Lcom/twitter/util/event/f;

    iget-object v10, v1, Lcom/twitter/rooms/audiospace/nudge/r;->e:Lcom/twitter/util/event/f;

    if-eqz v5, :cond_a

    iget-object v5, v2, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v11, Lcom/twitter/model/communities/u;->Companion:Lcom/twitter/model/communities/u$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/twitter/model/communities/b;->l:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/model/communities/u$a;->a(Ljava/lang/String;)Lcom/twitter/model/communities/u;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/twitter/communities/subsystem/api/d;->a(Lcom/twitter/model/communities/d;Lcom/twitter/model/communities/u;)Z

    move-result v5

    iget-object v11, v2, Lcom/twitter/model/communities/b;->m:Lcom/twitter/model/communities/d;

    if-nez v5, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/twitter/communities/subsystem/api/d;->b(Lcom/twitter/model/communities/d;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/twitter/communities/subsystem/api/d;->b(Lcom/twitter/model/communities/d;)Z

    move-result p1

    invoke-virtual {v9}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/audiospace/nudge/r;->e(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/a;->SLIDE_UP:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/a;->SHOW:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/a;->HIDE:Lcom/twitter/rooms/audiospace/nudge/a;

    :goto_4
    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/g$a;

    invoke-direct {v1, v2, p1}, Lcom/twitter/rooms/audiospace/nudge/g$a;-><init>(Lcom/twitter/model/communities/b;Z)V

    invoke-virtual {v7, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/b;

    new-instance v3, Lcom/twitter/rooms/audiospace/nudge/g$a;

    invoke-direct {v3, v2, p1}, Lcom/twitter/rooms/audiospace/nudge/g$a;-><init>(Lcom/twitter/model/communities/b;Z)V

    invoke-direct {v1, v0, v3}, Lcom/twitter/rooms/audiospace/nudge/b;-><init>(Lcom/twitter/rooms/audiospace/nudge/a;Lcom/twitter/rooms/audiospace/nudge/g;)V

    invoke-virtual {v6, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    iget-object v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->d0:Ljava/util/Set;

    invoke-static {v2}, Lcom/twitter/rooms/model/helpers/s;->b(Ljava/util/Set;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    if-eqz v3, :cond_18

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "spaces_2022_h2_follow_prompt"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->Z:Z

    if-nez p1, :cond_f

    invoke-virtual {v9}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/audiospace/nudge/r;->e(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v10}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->SLIDE_UP:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_6

    :cond_d
    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->SHOW:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_6

    :cond_e
    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->HIDE:Lcom/twitter/rooms/audiospace/nudge/a;

    :goto_6
    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/g$b;->a:Lcom/twitter/rooms/audiospace/nudge/g$b;

    invoke-virtual {v7, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/b;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/audiospace/nudge/b;-><init>(Lcom/twitter/rooms/audiospace/nudge/a;Lcom/twitter/rooms/audiospace/nudge/g;)V

    invoke-virtual {v6, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v10}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {v1}, Lcom/twitter/rooms/audiospace/nudge/r;->a()V

    goto/16 :goto_a

    :cond_10
    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->c:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz p1, :cond_11

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->f:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    move p1, v3

    goto :goto_7

    :cond_11
    move p1, v4

    :goto_7
    if-nez p1, :cond_12

    move p1, v3

    goto :goto_8

    :cond_12
    move p1, v4

    :goto_8
    if-eqz p1, :cond_18

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->c:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/twitter/rooms/audiospace/nudge/g$e;

    if-eqz p1, :cond_13

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->f:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    move v4, v3

    :cond_13
    if-nez v4, :cond_18

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->g:Lcom/twitter/util/event/f;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/audiospace/nudge/r;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->L:Z

    if-nez p1, :cond_18

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "voice_rooms_share_nudge_enabled"

    invoke-virtual {p1, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v2, "spaces_2022_h2_entity_no_impression_enabled"

    invoke-virtual {p1, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->a:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/audiospace/nudge/r;->e(Ljava/lang/String;)V

    :cond_15
    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->d:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->e:Lcom/twitter/util/event/f;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->SLIDE_UP:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_9

    :cond_16
    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->SHOW:Lcom/twitter/rooms/audiospace/nudge/a;

    goto :goto_9

    :cond_17
    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/a;->HIDE:Lcom/twitter/rooms/audiospace/nudge/a;

    :goto_9
    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/b;

    invoke-virtual {v1}, Lcom/twitter/rooms/audiospace/nudge/r;->b()Lcom/twitter/rooms/audiospace/nudge/g;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/twitter/rooms/audiospace/nudge/b;-><init>(Lcom/twitter/rooms/audiospace/nudge/a;Lcom/twitter/rooms/audiospace/nudge/g;)V

    iget-object p1, v1, Lcom/twitter/rooms/audiospace/nudge/r;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_18
    :goto_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
