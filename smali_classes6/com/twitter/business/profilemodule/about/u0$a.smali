.class public final Lcom/twitter/business/profilemodule/about/u0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/about/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/about/v0;",
        "Lcom/twitter/business/profilemodule/about/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

.field public final synthetic g:Lcom/twitter/profilemodules/model/business/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/twitter/business/profilemodule/about/a1;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lcom/twitter/profilemodules/model/business/a;Ljava/lang/String;ZZLjava/lang/String;Lcom/twitter/business/profilemodule/about/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/u0$a;->f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    iput-object p2, p0, Lcom/twitter/business/profilemodule/about/u0$a;->g:Lcom/twitter/profilemodules/model/business/a;

    iput-object p3, p0, Lcom/twitter/business/profilemodule/about/u0$a;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/twitter/business/profilemodule/about/u0$a;->i:Z

    iput-boolean p5, p0, Lcom/twitter/business/profilemodule/about/u0$a;->j:Z

    iput-object p6, p0, Lcom/twitter/business/profilemodule/about/u0$a;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/business/profilemodule/about/u0$a;->l:Lcom/twitter/business/profilemodule/about/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/business/profilemodule/about/v0;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/business/profilemodule/about/u0$a;->g:Lcom/twitter/profilemodules/model/business/a;

    const-string v3, "$aboutModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    iget-object v3, v0, Lcom/twitter/business/profilemodule/about/u0$a;->f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/twitter/profilemodules/model/business/a;->b:Lcom/twitter/profilemodules/model/business/c;

    iget-object v5, v4, Lcom/twitter/profilemodules/model/business/c;->d:Lcom/twitter/model/core/entity/m1;

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/twitter/business/profilemodule/about/l;->PREVIEW:Lcom/twitter/business/profilemodule/about/l;

    const/4 v9, 0x0

    iget-object v10, v3, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->q:Lcom/twitter/business/profilemodule/about/l;

    const/4 v11, 0x1

    if-ne v10, v8, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    iget-object v10, v4, Lcom/twitter/profilemodules/model/business/c;->b:Lcom/twitter/profilemodules/model/business/j;

    iget-object v15, v3, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->m:Lcom/twitter/business/profilemodule/about/e1;

    if-nez v10, :cond_1

    invoke-virtual {v15}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lcom/twitter/profilemodules/model/business/j;->a:Lcom/twitter/profilemodules/model/business/n;

    if-nez v12, :cond_2

    invoke-virtual {v15}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    goto/16 :goto_8

    :cond_2
    sget-object v13, Lcom/twitter/business/profilemodule/about/e1$a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v11, :cond_d

    const/4 v11, 0x2

    if-ne v12, v11, :cond_c

    iget-object v11, v4, Lcom/twitter/profilemodules/model/business/c;->c:Lcom/twitter/profilemodules/model/business/k;

    if-nez v11, :cond_3

    invoke-virtual {v15}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    goto :goto_3

    :cond_3
    iget-object v12, v10, Lcom/twitter/profilemodules/model/business/j;->c:Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;

    if-eqz v12, :cond_4

    :goto_1
    move-object v13, v12

    goto :goto_2

    :cond_4
    iget-object v12, v10, Lcom/twitter/profilemodules/model/business/j;->d:Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    if-nez v13, :cond_6

    invoke-virtual {v15}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    :goto_3
    move-object v10, v15

    goto/16 :goto_7

    :cond_6
    iget-object v10, v10, Lcom/twitter/profilemodules/model/business/j;->b:Ljava/lang/Boolean;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v11, Lcom/twitter/profilemodules/model/business/k;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v6, Lcom/twitter/profilemodules/model/business/Weekday;->Companion:Lcom/twitter/profilemodules/model/business/Weekday$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/profilemodules/model/business/Weekday;->values()[Lcom/twitter/profilemodules/model/business/Weekday;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v6}, Lkotlin/collections/o;->P(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/profilemodules/model/business/Weekday;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    new-instance v7, Lcom/twitter/profilemodules/model/business/HourMinute;

    const/16 v12, 0xb

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v14, 0xc

    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-direct {v7, v12, v11}, Lcom/twitter/profilemodules/model/business/HourMinute;-><init>(II)V

    invoke-virtual {v13}, Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;->getDay()Lcom/twitter/profilemodules/model/business/Weekday;

    move-result-object v11

    if-ne v6, v11, :cond_9

    invoke-virtual {v13}, Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;->getTime()Lcom/twitter/profilemodules/model/business/HourMinute;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/twitter/profilemodules/model/business/HourMinute;->compareTo(Lcom/twitter/profilemodules/model/business/HourMinute;)I

    move-result v6

    if-gez v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v13}, Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;->getDay()Lcom/twitter/profilemodules/model/business/Weekday;

    move-result-object v6

    :goto_6
    move-object v14, v6

    if-eqz v10, :cond_a

    const v6, 0x7f150e4d

    const v16, 0x7f150340

    iget v7, v15, Lcom/twitter/business/profilemodule/about/e1;->b:I

    move-object v12, v15

    move-object v10, v15

    move v15, v6

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lcom/twitter/business/profilemodule/about/e1;->a(Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;Lcom/twitter/profilemodules/model/business/Weekday;III)Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object v10, v15

    const v15, 0x7f15033f

    const v16, 0x7f150e62

    iget v6, v10, Lcom/twitter/business/profilemodule/about/e1;->c:I

    move-object v12, v10

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/twitter/business/profilemodule/about/e1;->a(Lcom/twitter/profilemodules/model/business/OpenCloseTimeNext;Lcom/twitter/profilemodules/model/business/Weekday;III)Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v10, v15

    invoke-virtual {v10}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v6

    :goto_7
    if-eqz v8, :cond_e

    invoke-virtual {v10}, Lcom/twitter/business/profilemodule/about/e1;->b()Lcom/twitter/business/profilemodule/about/d1;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v6, v10, Lcom/twitter/business/profilemodule/about/e1;->e:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/profilemodule/about/d1;

    goto :goto_8

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    move-object v10, v15

    iget-object v6, v10, Lcom/twitter/business/profilemodule/about/e1;->f:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/business/profilemodule/about/d1;

    :cond_e
    :goto_8
    iget-object v7, v4, Lcom/twitter/profilemodules/model/business/c;->a:Lcom/twitter/profilemodules/model/business/e;

    const-string v8, "$profileId"

    iget-object v10, v0, Lcom/twitter/business/profilemodule/about/u0$a;->h:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-boolean v8, v0, Lcom/twitter/business/profilemodule/about/u0$a;->i:Z

    if-eqz v8, :cond_f

    iget-boolean v8, v0, Lcom/twitter/business/profilemodule/about/u0$a;->j:Z

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    move v12, v8

    goto :goto_9

    :cond_f
    move v12, v9

    :goto_9
    sget-object v8, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v13, "android_professional_module_editing_location_wave_2"

    invoke-static {v8, v13, v9}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_b

    :cond_10
    iget-object v2, v2, Lcom/twitter/profilemodules/model/business/a;->a:Lcom/twitter/profilemodules/model/business/b;

    iget-boolean v2, v2, Lcom/twitter/profilemodules/model/business/b;->g:Z

    if-eqz v2, :cond_12

    iget-object v2, v4, Lcom/twitter/profilemodules/model/business/c;->f:Lcom/twitter/profilemodules/model/business/m;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/twitter/profilemodules/model/business/m;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_13

    iget-object v3, v3, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {v3}, Lcom/twitter/business/profilemodule/about/i;->k()V

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v2, 0x0

    :cond_13
    :goto_c
    move-object v13, v2

    iget-object v4, v0, Lcom/twitter/business/profilemodule/about/u0$a;->k:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lcom/twitter/business/profilemodule/about/u0$a;->l:Lcom/twitter/business/profilemodule/about/a1;

    iget-boolean v10, v0, Lcom/twitter/business/profilemodule/about/u0$a;->j:Z

    iget-boolean v11, v0, Lcom/twitter/business/profilemodule/about/u0$a;->i:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6600

    move-object v2, v5

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v14

    move v11, v15

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v1 .. v15}, Lcom/twitter/business/profilemodule/about/v0;->a(Lcom/twitter/business/profilemodule/about/v0;Lcom/twitter/model/core/entity/m1;Lcom/twitter/business/profilemodule/about/d1;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/e;Ljava/lang/Long;Lcom/twitter/business/profilemodule/about/a1;ZZLcom/twitter/business/profilemodule/about/x0;ZZLjava/lang/String;ZI)Lcom/twitter/business/profilemodule/about/v0;

    move-result-object v1

    return-object v1
.end method
