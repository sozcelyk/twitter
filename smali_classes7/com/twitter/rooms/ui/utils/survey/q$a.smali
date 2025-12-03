.class public final Lcom/twitter/rooms/ui/utils/survey/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/survey/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/q$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/survey/s;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/q$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    iget-object v2, v1, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->l:Lcom/twitter/rooms/survey/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/helpers/j;

    sget-object v4, Lcom/twitter/rooms/survey/a$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v3, "other"

    goto :goto_1

    :pswitch_1
    const-string v3, "did_not_like_this_space"

    goto :goto_1

    :pswitch_2
    const-string v3, "issues_managing_speaker_requests"

    goto :goto_1

    :pswitch_3
    const-string v3, "mute_did_not_work_properly"

    goto :goto_1

    :pswitch_4
    const-string v3, "scheduled_space_did_not_start"

    goto :goto_1

    :pswitch_5
    const-string v3, "connection_and_stability_issues"

    goto :goto_1

    :pswitch_6
    const-string v3, "problems_joining"

    goto :goto_1

    :pswitch_7
    const-string v3, "echoes_and_other_sound_issues"

    goto :goto_1

    :pswitch_8
    const-string v3, "people_could_not_hear_me_speak"

    goto :goto_1

    :pswitch_9
    const-string v3, "could_not_hear_speakers"

    :goto_1
    const-string v4, "options"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/rooms/survey/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/rooms/ui/utils/survey/a$a;

    const/4 v3, 0x1

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/utils/survey/s;->e:Z

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/survey/s;->f:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/survey/s;->g:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/survey/s;->h:Ljava/lang/Long;

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/utils/survey/s;->i:Z

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/survey/s;->j:Ljava/util/Set;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/utils/survey/s;->k:Z

    iget-boolean v11, p1, Lcom/twitter/rooms/ui/utils/survey/s;->l:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/twitter/rooms/ui/utils/survey/a$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
