.class public final Lcom/twitter/subsystems/nudges/api/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystems/nudges/api/d;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/subsystems/nudges/api/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/api/j;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/api/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/api/i;->f:Lcom/twitter/subsystems/nudges/api/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/subsystems/nudges/api/d;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/nudges/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/twitter/model/nudges/d;->a:Lcom/twitter/model/nudges/Nudge;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/nudges/d;->b:Lcom/twitter/model/nudges/Nudge;

    move-object/from16 v3, p0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move-object v0, v1

    :goto_1
    iget-object v4, v3, Lcom/twitter/subsystems/nudges/api/i;->f:Lcom/twitter/subsystems/nudges/api/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v5, Lcom/twitter/subsystems/nudges/api/f;

    invoke-direct {v5, v1, v1, v1, v1}, Lcom/twitter/subsystems/nudges/api/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)V

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/twitter/model/nudges/Nudge;->b:Lcom/twitter/model/nudges/l;

    sget-object v7, Lcom/twitter/model/nudges/l;->POTENTIALLY_TOXIC_TWEET:Lcom/twitter/model/nudges/l;

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v11

    :goto_2
    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v11

    :goto_3
    if-eqz v6, :cond_5

    iget-object v6, v2, Lcom/twitter/model/nudges/Nudge;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/twitter/model/nudges/Nudge;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/twitter/model/nudges/Nudge;->e:Lcom/twitter/model/nudges/NudgeContent$TweetComposition;

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Lcom/twitter/subsystems/nudges/api/f;->a(Lcom/twitter/subsystems/nudges/api/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;I)Lcom/twitter/subsystems/nudges/api/f;

    move-result-object v5

    :cond_5
    move-object v12, v5

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/twitter/model/nudges/Nudge;->b:Lcom/twitter/model/nudges/l;

    sget-object v5, Lcom/twitter/model/nudges/l;->POTENTIALLY_TOXIC_TWEET:Lcom/twitter/model/nudges/l;

    if-ne v2, v5, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v11

    :goto_4
    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    if-eqz v2, :cond_8

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/twitter/model/nudges/Nudge;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/twitter/model/nudges/Nudge;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/model/nudges/Nudge;->e:Lcom/twitter/model/nudges/NudgeContent$TweetComposition;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/twitter/subsystems/nudges/api/f;->a(Lcom/twitter/subsystems/nudges/api/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;I)Lcom/twitter/subsystems/nudges/api/f;

    move-result-object v12

    :cond_8
    iget-object v0, v12, Lcom/twitter/subsystems/nudges/api/f;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v12, Lcom/twitter/subsystems/nudges/api/f;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move v4, v11

    :goto_6
    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, v12

    :goto_7
    if-nez v1, :cond_b

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_8

    :cond_b
    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v0
.end method
