.class public final Landroidx/work/impl/model/x$j;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/x;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Landroidx/work/impl/model/u;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/g;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Landroidx/work/impl/model/u;

    iget-object v0, p2, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    invoke-static {v0}, Landroidx/work/impl/model/c0;->h(Landroidx/work/d0$c;)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/4 v2, 0x3

    iget-object v3, p2, Landroidx/work/impl/model/u;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-interface {p1, v2}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2, v3}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_1
    const/4 v2, 0x4

    iget-object v3, p2, Landroidx/work/impl/model/u;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-interface {p1, v2}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2, v3}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_2
    iget-object v2, p2, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-static {v2}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    move-result-object v2

    const/4 v3, 0x5

    if-nez v2, :cond_3

    invoke-interface {p1, v3}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3, v2}, Landroidx/sqlite/db/d;->p1(I[B)V

    :goto_3
    iget-object v2, p2, Landroidx/work/impl/model/u;->f:Landroidx/work/f;

    invoke-static {v2}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    move-result-object v2

    const/4 v3, 0x6

    if-nez v2, :cond_4

    invoke-interface {p1, v3}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v3, v2}, Landroidx/sqlite/db/d;->p1(I[B)V

    :goto_4
    const/4 v2, 0x7

    iget-wide v3, p2, Landroidx/work/impl/model/u;->g:J

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0x8

    iget-wide v3, p2, Landroidx/work/impl/model/u;->h:J

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0x9

    iget-wide v3, p2, Landroidx/work/impl/model/u;->i:J

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget v2, p2, Landroidx/work/impl/model/u;->k:I

    int-to-long v2, v2

    const/16 v4, 0xa

    invoke-interface {p1, v4, v2, v3}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-object v2, p2, Landroidx/work/impl/model/u;->l:Landroidx/work/a;

    const-string v3, "backoffPolicy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/work/impl/model/c0$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_6

    if-ne v2, v0, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    move v2, v3

    :goto_5
    const/16 v4, 0xb

    int-to-long v5, v2

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0xc

    iget-wide v4, p2, Landroidx/work/impl/model/u;->m:J

    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0xd

    iget-wide v4, p2, Landroidx/work/impl/model/u;->n:J

    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0xe

    iget-wide v4, p2, Landroidx/work/impl/model/u;->o:J

    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/d;->j1(IJ)V

    const/16 v2, 0xf

    iget-wide v4, p2, Landroidx/work/impl/model/u;->p:J

    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-boolean v2, p2, Landroidx/work/impl/model/u;->q:Z

    const/16 v4, 0x10

    int-to-long v5, v2

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-object v2, p2, Landroidx/work/impl/model/u;->r:Landroidx/work/y;

    const-string v4, "policy"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/work/impl/model/c0$a;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    move v1, v3

    :goto_6
    const/16 v0, 0x11

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget v0, p2, Landroidx/work/impl/model/u;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget v0, p2, Landroidx/work/impl/model/u;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-wide v0, p2, Landroidx/work/impl/model/u;->u:J

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget v0, p2, Landroidx/work/impl/model/u;->v:I

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget v0, p2, Landroidx/work/impl/model/u;->w:I

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-object v0, p2, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    const/16 v1, 0x1e

    const/16 v2, 0x1d

    const/16 v3, 0x1c

    const/16 v4, 0x1b

    const/16 v5, 0x1a

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x17

    if-eqz v0, :cond_9

    iget-object v9, v0, Landroidx/work/e;->a:Landroidx/work/u;

    invoke-static {v9}, Landroidx/work/impl/model/c0;->f(Landroidx/work/u;)I

    move-result v9

    int-to-long v9, v9

    invoke-interface {p1, v8, v9, v10}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-boolean v8, v0, Landroidx/work/e;->b:Z

    int-to-long v8, v8

    invoke-interface {p1, v7, v8, v9}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-boolean v7, v0, Landroidx/work/e;->c:Z

    int-to-long v7, v7

    invoke-interface {p1, v6, v7, v8}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-boolean v6, v0, Landroidx/work/e;->d:Z

    int-to-long v6, v6

    invoke-interface {p1, v5, v6, v7}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-boolean v5, v0, Landroidx/work/e;->e:Z

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-wide v4, v0, Landroidx/work/e;->f:J

    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-wide v3, v0, Landroidx/work/e;->g:J

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/d;->j1(IJ)V

    iget-object v0, v0, Landroidx/work/e;->h:Ljava/util/Set;

    invoke-static {v0}, Landroidx/work/impl/model/c0;->g(Ljava/util/Set;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/d;->p1(I[B)V

    goto :goto_7

    :cond_9
    invoke-interface {p1, v8}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v7}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v6}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v5}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v4}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v3}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v2}, Landroidx/sqlite/db/d;->G1(I)V

    invoke-interface {p1, v1}, Landroidx/sqlite/db/d;->G1(I)V

    :goto_7
    const/16 v0, 0x1f

    iget-object p2, p2, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    if-nez p2, :cond_a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_8

    :cond_a
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_8
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0
.end method
