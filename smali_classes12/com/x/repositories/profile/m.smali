.class public final Lcom/x/repositories/profile/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/profile/i;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/common/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lcom/x/common/api/b;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/common/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpHeadersRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/profile/m;->a:Lcom/x/repositories/g;

    iput-object p2, p0, Lcom/x/repositories/profile/m;->b:Lcom/x/models/UserIdentifier;

    iput-object p3, p0, Lcom/x/repositories/profile/m;->c:Lcom/x/common/api/b;

    return-void
.end method

.method public static d(Lcom/x/android/fragment/se$a;Ljava/lang/Integer;)Lcom/x/repositories/profile/n;
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/x/android/fragment/se$a;->c:Lcom/x/android/fragment/ve;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/x/android/fragment/ve;->d:Lcom/x/android/type/oh;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/x/android/type/oh$a;->a:Lcom/x/android/type/oh$a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/x/repositories/profile/g;->Blocked:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/x/android/type/oh$b;->a:Lcom/x/android/type/oh$b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/x/repositories/profile/g;->BlockedByViewer:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/x/android/type/oh$d;->a:Lcom/x/android/type/oh$d;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/x/repositories/profile/g;->MutedByViewer:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/x/android/type/oh$e;->a:Lcom/x/android/type/oh$e;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/x/repositories/profile/g;->NoReason:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/x/android/type/oh$f;->a:Lcom/x/android/type/oh$f;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/x/repositories/profile/g;->Nsfw:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/x/android/type/oh$g;->a:Lcom/x/android/type/oh$g;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lcom/x/repositories/profile/g;->Offboarded:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/x/android/type/oh$h;->a:Lcom/x/android/type/oh$h;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v0, Lcom/x/repositories/profile/g;->Protected:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/x/android/type/oh$i;->a:Lcom/x/android/type/oh$i;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/x/repositories/profile/g;->Suspended:Lcom/x/repositories/profile/g;

    goto :goto_1

    :cond_7
    instance-of v0, v0, Lcom/x/android/type/oh$j;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/x/android/fragment/ve;->c:Lcom/x/android/fragment/ve$b;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/x/android/fragment/ve$b;->b:Lcom/x/android/fragment/ia;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v3

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/x/android/fragment/ve;->e:Lcom/x/android/fragment/ve$a;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/x/android/fragment/ve$a;->b:Lcom/x/android/fragment/ia;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/x/mappers/c;->a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Lcom/x/repositories/profile/n$d;

    invoke-direct {v2, v0, v1, v3}, Lcom/x/repositories/profile/n$d;-><init>(Lcom/x/repositories/profile/g;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;)V

    move-object v1, v2

    goto/16 :goto_35

    :cond_c
    iget-object v0, v0, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v0, :cond_4d

    iget-object v2, v0, Lcom/x/android/fragment/o3;->j:Lcom/x/android/fragment/o3$f;

    if-eqz v2, :cond_4c

    iget-object v5, v2, Lcom/x/android/fragment/o3$f;->c:Ljava/lang/String;

    if-nez v5, :cond_d

    goto/16 :goto_33

    :cond_d
    iget-object v3, v0, Lcom/x/android/fragment/o3;->I:Lcom/x/android/fragment/ee;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lcom/x/android/fragment/ee;->b:Lcom/x/android/fragment/ee$h;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/x/android/fragment/ee$h;->b:Lcom/x/android/fragment/a7;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/x/android/fragment/a7;->d:Ljava/util/List;

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    new-instance v6, Lcom/x/models/UserIdentifier;

    iget-wide v7, v0, Lcom/x/android/fragment/o3;->b:J

    invoke-direct {v6, v7, v8}, Lcom/x/models/UserIdentifier;-><init>(J)V

    new-instance v7, Lcom/x/repositories/profile/j;

    invoke-direct {v7, v0}, Lcom/x/repositories/profile/j;-><init>(Lcom/x/android/fragment/o3;)V

    iget-object v2, v2, Lcom/x/android/fragment/o3$f;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v7, v0, Lcom/x/android/fragment/o3;->u:Lcom/x/android/fragment/o3$u;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/x/android/fragment/o3$u;->b:Lcom/x/android/fragment/ze;

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lcom/x/graphql/c;->a(Lcom/x/android/fragment/ze;)Lcom/x/models/q;

    move-result-object v7

    iget-object v8, v0, Lcom/x/android/fragment/o3;->t:Lcom/x/android/fragment/o3$b;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/x/android/fragment/o3$b;->b:Lcom/x/android/fragment/o3$j;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/x/android/fragment/o3$j;->b:Lcom/x/android/fragment/p4;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lcom/x/graphql/a;->b(Lcom/x/android/fragment/p4;)Lcom/x/models/UserLabel;

    move-result-object v8

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    iget-object v10, v0, Lcom/x/android/fragment/o3;->s:Lcom/x/android/fragment/o3$o;

    if-eqz v10, :cond_11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v10, Lcom/x/android/fragment/o3$o;->b:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v11, v10

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    :goto_7
    iget-object v12, v0, Lcom/x/android/fragment/o3;->l:Lcom/x/android/fragment/o3$p;

    if-eqz v12, :cond_13

    iget-object v13, v12, Lcom/x/android/fragment/o3$p;->b:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v13}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_12

    const/4 v14, 0x1

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    iget-object v14, v0, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    if-eqz v14, :cond_16

    iget-object v14, v14, Lcom/x/android/fragment/o3$c;->b:Ljava/lang/String;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_15

    const/4 v15, 0x1

    goto :goto_9

    :cond_15
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    iget-object v15, v0, Lcom/x/android/fragment/o3;->q:Lcom/x/android/fragment/o3$d;

    if-eqz v15, :cond_19

    iget-object v15, v15, Lcom/x/android/fragment/o3$d;->b:Ljava/lang/String;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_18

    const/16 v16, 0x1

    goto :goto_a

    :cond_18
    const/16 v16, 0x0

    :goto_a
    if-eqz v16, :cond_1a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/x/android/fragment/o3$p;->c:Lcom/x/android/fragment/o3$i;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/x/android/fragment/o3$i;->b:Lcom/x/android/fragment/o3$g;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/x/android/fragment/o3$g;->b:Lcom/x/android/fragment/q2;

    goto :goto_b

    :cond_1b
    const/4 v12, 0x0

    :goto_b
    invoke-static {v12}, Lcom/x/mappers/a;->b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;

    move-result-object v16

    iget-object v12, v0, Lcom/x/android/fragment/o3;->k:Lcom/x/android/fragment/o3$k;

    if-eqz v12, :cond_1c

    iget-object v12, v12, Lcom/x/android/fragment/o3$k;->c:Ljava/lang/Long;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v12, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v18}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v12

    move-object/from16 v17, v12

    goto :goto_c

    :cond_1c
    const/16 v17, 0x0

    :goto_c
    iget-object v12, v0, Lcom/x/android/fragment/o3;->o:Lcom/x/android/fragment/o3$l;

    if-eqz v12, :cond_1f

    iget-object v12, v12, Lcom/x/android/fragment/o3$l;->b:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {v12}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_1d

    const/16 v18, 0x1

    goto :goto_d

    :cond_1d
    const/16 v18, 0x0

    :goto_d
    if-eqz v18, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    move-object/from16 v18, v12

    goto :goto_e

    :cond_1f
    const/16 v18, 0x0

    :goto_e
    if-eqz v3, :cond_22

    iget-object v12, v3, Lcom/x/android/fragment/ee;->j:Lcom/x/android/fragment/ee$l;

    if-eqz v12, :cond_22

    iget-object v12, v12, Lcom/x/android/fragment/ee$l;->b:Ljava/lang/String;

    if-eqz v12, :cond_22

    iget-object v1, v3, Lcom/x/android/fragment/ee;->i:Lcom/x/android/fragment/ee$e;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/x/android/fragment/ee$e;->b:Lcom/x/android/fragment/ee$c;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/x/android/fragment/ee$c;->b:Lcom/x/android/fragment/ee$k;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/x/android/fragment/ee$k;->b:Lcom/x/android/fragment/q2;

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/x/mappers/a;->b(Lcom/x/android/fragment/q2;)Lcom/x/models/text/PostEntityList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/models/text/PostEntityList;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lcom/x/models/text/UrlEntity;

    invoke-virtual/range {v20 .. v20}, Lcom/x/models/text/UrlEntity;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_f

    :cond_21
    const/16 v19, 0x0

    :goto_f
    check-cast v19, Lcom/x/models/text/UrlEntity;

    goto :goto_10

    :cond_22
    const/16 v19, 0x0

    :goto_10
    if-eqz v4, :cond_28

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/x/android/fragment/a7$a;

    iget-object v12, v9, Lcom/x/android/fragment/a7$a;->d:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    iget-object v9, v9, Lcom/x/android/fragment/a7$a;->c:Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-static {v9}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_11

    :cond_24
    const/4 v9, 0x0

    goto :goto_12

    :cond_25
    :goto_11
    const/4 v9, 0x1

    :goto_12
    if-nez v9, :cond_26

    const/4 v9, 0x1

    goto :goto_13

    :cond_26
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_23

    goto :goto_14

    :cond_27
    const/4 v4, 0x0

    :goto_14
    check-cast v4, Lcom/x/android/fragment/a7$a;

    if-eqz v4, :cond_28

    iget-object v1, v4, Lcom/x/android/fragment/a7$a;->c:Ljava/lang/String;

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    if-eqz v3, :cond_32

    iget-object v4, v3, Lcom/x/android/fragment/ee;->k:Lcom/x/android/fragment/ee$f;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/x/android/fragment/ee$f;->b:Lcom/x/android/fragment/ee$a;

    if-eqz v4, :cond_32

    iget-object v9, v4, Lcom/x/android/fragment/ee$a;->c:Ljava/lang/Integer;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x1

    if-gt v10, v9, :cond_29

    const/16 v12, 0xd

    if-ge v9, v12, :cond_29

    move v12, v10

    goto :goto_16

    :cond_29
    const/4 v12, 0x0

    :goto_16
    if-eqz v12, :cond_2a

    sget-object v12, Lkotlinx/datetime/d;->a:Lkotlin/enums/c;

    sub-int/2addr v9, v10

    invoke-virtual {v12, v9}, Lkotlin/enums/c;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/time/Month;

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/4 v10, 0x1

    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_2d

    iget-object v12, v4, Lcom/x/android/fragment/ee$a;->b:Ljava/lang/Integer;

    if-nez v12, :cond_2c

    goto :goto_18

    :cond_2c
    new-instance v10, Lcom/x/models/a;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {v10, v12, v9}, Lcom/x/models/a;-><init>(ILjava/time/Month;)V

    goto :goto_19

    :cond_2d
    :goto_18
    const/4 v10, 0x0

    :goto_19
    iget-object v4, v4, Lcom/x/android/fragment/ee$a;->e:Ljava/lang/Integer;

    if-nez v4, :cond_2e

    if-nez v10, :cond_2e

    const/4 v4, 0x0

    goto :goto_1b

    :cond_2e
    if-nez v4, :cond_2f

    if-eqz v10, :cond_2f

    new-instance v4, Lcom/x/models/b$a;

    invoke-direct {v4, v10}, Lcom/x/models/b$a;-><init>(Lcom/x/models/a;)V

    goto :goto_1b

    :cond_2f
    if-eqz v4, :cond_30

    if-nez v10, :cond_30

    new-instance v9, Lcom/x/models/b$c;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v9, v4}, Lcom/x/models/b$c;-><init>(I)V

    :goto_1a
    move-object v4, v9

    goto :goto_1b

    :cond_30
    if-eqz v4, :cond_31

    if-eqz v10, :cond_31

    new-instance v9, Lcom/x/models/b$b;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v9, v4, v10}, Lcom/x/models/b$b;-><init>(ILcom/x/models/a;)V

    goto :goto_1a

    :goto_1b
    move-object/from16 v21, v4

    goto :goto_1c

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This should not be possible"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const/16 v21, 0x0

    :goto_1c
    if-eqz v3, :cond_33

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v3, Lcom/x/android/fragment/ee;->l:Ljava/lang/Boolean;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v22, v4

    goto :goto_1d

    :cond_33
    const/16 v22, 0x0

    :goto_1d
    invoke-static {v0}, Lcom/x/graphql/a;->a(Lcom/x/android/fragment/o3;)Lcom/x/models/Friendship;

    move-result-object v23

    iget-object v4, v0, Lcom/x/android/fragment/o3;->m:Lcom/x/android/fragment/o3$s;

    if-eqz v4, :cond_3c

    if-eqz v3, :cond_34

    iget-object v9, v3, Lcom/x/android/fragment/ee;->d:Ljava/lang/Long;

    goto :goto_1e

    :cond_34
    const/4 v9, 0x0

    :goto_1e
    iget-object v10, v4, Lcom/x/android/fragment/o3$s;->c:Ljava/lang/Long;

    if-eqz v10, :cond_3b

    iget-object v4, v4, Lcom/x/android/fragment/o3$s;->b:Ljava/lang/Long;

    if-nez v4, :cond_35

    goto :goto_23

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    const-wide/16 v24, 0x0

    if-eqz p1, :cond_37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v12, v11

    int-to-long v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v24

    if-lez v10, :cond_36

    const/4 v10, 0x1

    goto :goto_1f

    :cond_36
    const/4 v10, 0x0

    :goto_1f
    if-eqz v10, :cond_38

    move-object/from16 v34, v4

    goto :goto_20

    :cond_37
    move v12, v11

    :cond_38
    const/16 v34, 0x0

    :goto_20
    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v24

    if-lez v4, :cond_39

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/x/android/fragment/o3;->F:Ljava/lang/Boolean;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const/4 v10, 0x1

    goto :goto_21

    :cond_39
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_3a

    move-object/from16 v35, v9

    goto :goto_22

    :cond_3a
    const/16 v35, 0x0

    :goto_22
    new-instance v4, Lcom/x/models/RelationshipCounts;

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, Lcom/x/models/RelationshipCounts;-><init>(JJLjava/lang/Long;Ljava/lang/Long;)V

    goto :goto_24

    :cond_3b
    :goto_23
    move v12, v11

    const/4 v4, 0x0

    :goto_24
    move-object/from16 v24, v4

    goto :goto_25

    :cond_3c
    move v12, v11

    const/16 v24, 0x0

    :goto_25
    iget-object v4, v0, Lcom/x/android/fragment/o3;->v:Lcom/x/android/fragment/o3$e;

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lcom/x/android/fragment/o3$e;->b:Ljava/lang/Integer;

    move-object/from16 v25, v4

    goto :goto_26

    :cond_3d
    const/16 v25, 0x0

    :goto_26
    if-eqz v3, :cond_3f

    iget-object v4, v3, Lcom/x/android/fragment/ee;->c:Lcom/x/android/fragment/ee$d;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/x/android/fragment/ee$d;->b:Lcom/x/android/fragment/ud;

    if-eqz v4, :cond_3f

    new-instance v9, Lcom/x/models/HighlightsInfo;

    iget-object v10, v4, Lcom/x/android/fragment/ud;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_27

    :cond_3e
    const/4 v10, 0x0

    :goto_27
    iget-boolean v4, v4, Lcom/x/android/fragment/ud;->c:Z

    invoke-direct {v9, v4, v10}, Lcom/x/models/HighlightsInfo;-><init>(ZI)V

    move-object/from16 v26, v9

    goto :goto_28

    :cond_3f
    const/16 v26, 0x0

    :goto_28
    if-eqz v3, :cond_40

    iget-object v4, v3, Lcom/x/android/fragment/ee;->h:Ljava/lang/Long;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_29

    :cond_40
    const/16 v27, 0x0

    :goto_29
    iget-object v4, v0, Lcom/x/android/fragment/o3;->E:Ljava/lang/Boolean;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v28, v4

    goto :goto_2a

    :cond_41
    const/16 v28, 0x0

    :goto_2a
    iget-object v0, v0, Lcom/x/android/fragment/o3;->H:Lcom/x/android/type/i5;

    invoke-static {v0}, Lcom/x/mappers/g;->a(Lcom/x/android/type/i5;)Lcom/x/models/i;

    move-result-object v0

    if-eqz v3, :cond_42

    iget-object v4, v3, Lcom/x/android/fragment/ee;->p:Lcom/x/android/fragment/ee$j;

    if-eqz v4, :cond_42

    iget-object v4, v4, Lcom/x/android/fragment/ee$j;->b:Ljava/lang/Long;

    move-object/from16 v29, v4

    goto :goto_2b

    :cond_42
    const/16 v29, 0x0

    :goto_2b
    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/x/android/fragment/ee;->q:Lcom/x/android/fragment/ee$i;

    goto :goto_2c

    :cond_43
    const/4 v3, 0x0

    :goto_2c
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v3, :cond_4b

    iget-object v3, v3, Lcom/x/android/fragment/ee$i;->b:Lcom/x/android/fragment/wd;

    if-eqz v3, :cond_4b

    iget-object v3, v3, Lcom/x/android/fragment/wd;->b:Ljava/util/List;

    if-eqz v3, :cond_4b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/fragment/wd$f;

    iget-object v10, v10, Lcom/x/android/fragment/wd$f;->c:Lcom/x/android/fragment/wd$e;

    iget-object v10, v10, Lcom/x/android/fragment/wd$e;->b:Lcom/x/android/fragment/wd$d;

    if-eqz v10, :cond_48

    iget-object v11, v10, Lcom/x/android/fragment/wd$d;->a:Lcom/x/android/fragment/wd$a;

    iget-object v11, v11, Lcom/x/android/fragment/wd$a;->b:Ljava/lang/Boolean;

    move-object/from16 p0, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v10, Lcom/x/android/fragment/wd$d;->b:Lcom/x/android/fragment/wd$b;

    iget-object v10, v10, Lcom/x/android/fragment/wd$b;->b:Ljava/util/List;

    if-eqz v10, :cond_47

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v4

    move-object/from16 v4, v20

    check-cast v4, Lcom/x/android/fragment/wd$c;

    iget-object v4, v4, Lcom/x/android/fragment/wd$c;->b:Lcom/x/android/fragment/o;

    iget-object v4, v4, Lcom/x/android/fragment/o;->c:Lcom/x/android/fragment/o$a;

    if-eqz v4, :cond_44

    iget-object v4, v4, Lcom/x/android/fragment/o$a;->b:Lcom/x/android/fragment/y4;

    if-eqz v4, :cond_44

    invoke-static {v4}, Lcom/x/mappers/jobs/a;->a(Lcom/x/android/fragment/y4;)Lcom/x/models/jobs/JobEntry;

    move-result-object v4

    goto :goto_2f

    :cond_44
    const/4 v4, 0x0

    :goto_2f
    if-eqz v4, :cond_45

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    move-object/from16 v4, p1

    goto :goto_2e

    :cond_46
    move-object/from16 p1, v4

    goto :goto_30

    :cond_47
    move-object/from16 p1, v4

    move-object/from16 v11, p1

    :goto_30
    new-instance v4, Lcom/x/models/ProfileModule$JobModule;

    invoke-direct {v4, v3, v11}, Lcom/x/models/ProfileModule$JobModule;-><init>(ZLjava/util/List;)V

    goto :goto_31

    :cond_48
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    const/4 v4, 0x0

    :goto_31
    if-eqz v4, :cond_49

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    goto :goto_2d

    :cond_4a
    move-object/from16 v30, v9

    goto :goto_32

    :cond_4b
    move-object/from16 p1, v4

    move-object/from16 v30, p1

    :goto_32
    new-instance v31, Lcom/x/models/ProfileUser;

    move-object/from16 v3, v31

    move-object v4, v6

    move-object v6, v2

    move-object v9, v13

    move-object v10, v14

    move v11, v12

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v21

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v1

    move/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v29

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move/from16 v26, v28

    move-object/from16 v27, v30

    move-object/from16 v28, v0

    invoke-direct/range {v3 .. v28}, Lcom/x/models/ProfileUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)V

    move-object/from16 v0, v31

    goto :goto_34

    :cond_4c
    :goto_33
    const/4 v0, 0x0

    :goto_34
    if-eqz v0, :cond_4d

    new-instance v1, Lcom/x/repositories/profile/n$c;

    invoke-direct {v1, v0}, Lcom/x/repositories/profile/n$c;-><init>(Lcom/x/models/ProfileUser;)V

    goto :goto_35

    :cond_4d
    const/4 v1, 0x0

    :goto_35
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/profile/m;->b:Lcom/x/models/UserIdentifier;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/x/android/n1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/x/android/n1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/o0;

    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/x/android/o0;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/x/repositories/profile/m;->a:Lcom/x/repositories/g;

    invoke-static {v2, p1, v0, p2, v1}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lkotlinx/coroutines/flow/g;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/repositories/profile/n<",
            "Lcom/x/models/ProfileUser;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "screenName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/profile/m;->c:Lcom/x/common/api/b;

    invoke-interface {v0}, Lcom/x/common/api/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/x/repositories/profile/m;->a:Lcom/x/repositories/g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/x/android/n1;

    invoke-direct {p1, v3}, Lcom/x/android/n1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, p1, v3, v3, v1}, Lcom/x/repositories/g;->h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/x/repositories/profile/l;

    invoke-direct {v0, p1, p0}, Lcom/x/repositories/profile/l;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/repositories/profile/m;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/n0;

    invoke-direct {v0, p1}, Lcom/x/android/n0;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v3, v3, v1}, Lcom/x/repositories/g;->h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/x/repositories/profile/k;

    invoke-direct {v0, p1, p0}, Lcom/x/repositories/profile/k;-><init>(Lkotlinx/coroutines/flow/g;Lcom/x/repositories/profile/m;)V

    :goto_0
    return-object v0
.end method

.method public final c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 58
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/Friendship;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/x/repositories/profile/m$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/repositories/profile/m$a;

    iget v3, v2, Lcom/x/repositories/profile/m$a;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/repositories/profile/m$a;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/repositories/profile/m$a;

    invoke-direct {v2, v0, v1}, Lcom/x/repositories/profile/m$a;-><init>(Lcom/x/repositories/profile/m;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/x/repositories/profile/m$a;->s:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v8, Lcom/x/repositories/profile/m$a;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/x/repositories/profile/m$a;->r:Ljava/lang/String;

    iget-object v6, v8, Lcom/x/repositories/profile/m$a;->q:Lcom/apollographql/apollo/api/r0;

    iget-object v7, v8, Lcom/x/repositories/profile/m$a;->p:Lcom/x/android/fragment/p3;

    iget-object v9, v8, Lcom/x/repositories/profile/m$a;->o:Lcom/x/models/Friendship;

    iget-object v10, v8, Lcom/x/repositories/profile/m$a;->n:Lcom/x/repositories/profile/m;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v56, v10

    move-object v10, v3

    move-object/from16 v3, v56

    move-object/from16 v57, v9

    move-object v9, v6

    move-object v6, v7

    move-object/from16 v7, v57

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/android/fragment/p3;

    invoke-direct {v1}, Lcom/x/android/fragment/p3;-><init>()V

    sget-object v3, Lcom/x/android/type/mg;->Companion:Lcom/x/android/type/mg$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/mg;->b:Lcom/apollographql/apollo/api/r0;

    invoke-virtual/range {p1 .. p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->n:Lcom/x/repositories/profile/m;

    move-object/from16 v7, p2

    iput-object v7, v8, Lcom/x/repositories/profile/m$a;->o:Lcom/x/models/Friendship;

    iput-object v1, v8, Lcom/x/repositories/profile/m$a;->p:Lcom/x/android/fragment/p3;

    iput-object v3, v8, Lcom/x/repositories/profile/m$a;->q:Lcom/apollographql/apollo/api/r0;

    iput-object v6, v8, Lcom/x/repositories/profile/m$a;->r:Ljava/lang/String;

    iput v5, v8, Lcom/x/repositories/profile/m$a;->y:I

    iget-object v9, v0, Lcom/x/repositories/profile/m;->a:Lcom/x/repositories/g;

    invoke-interface {v9, v1, v3, v6, v8}, Lcom/x/repositories/g;->f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object v10, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v3

    move-object v3, v0

    :goto_1
    check-cast v1, Lcom/x/android/fragment/o3;

    if-eqz v1, :cond_d

    const-string v11, "friendship"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isBlockingMe()Z

    move-result v11

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isBlockedByMe()Z

    move-result v12

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v13

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v14

    invoke-virtual {v7}, Lcom/x/models/Friendship;->getPostNotificationType()Lcom/x/models/profile/a;

    move-result-object v15

    sget-object v5, Lcom/x/models/profile/a;->OnlyLivePosts:Lcom/x/models/profile/a;

    const/16 v16, 0x0

    if-ne v15, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move/from16 v5, v16

    :goto_2
    invoke-virtual {v7}, Lcom/x/models/Friendship;->isMutingMe()Z

    move-result v15

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isMutedByMe()Z

    move-result v17

    new-instance v54, Lcom/x/android/fragment/o3$t;

    const-string v19, "UserRelationshipPerspectives"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v18, v54

    invoke-direct/range {v18 .. v26}, Lcom/x/android/fragment/o3$t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v11, "__typename"

    iget-object v12, v1, Lcom/x/android/fragment/o3;->e:Lcom/x/android/fragment/o3$h;

    if-eqz v12, :cond_6

    invoke-virtual {v7}, Lcom/x/models/Friendship;->getCanDM()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v12, Lcom/x/android/fragment/o3$h;->a:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/x/android/fragment/o3$h;

    invoke-direct {v14, v12, v13}, Lcom/x/android/fragment/o3$h;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v24, v14

    goto :goto_3

    :cond_6
    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v7}, Lcom/x/models/Friendship;->isSmartBlockingMe()Z

    move-result v12

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isSmartBlockedByMe()Z

    move-result v13

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isFollowRequestPending()Z

    move-result v14

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isSuperFollowingMe()Z

    move-result v15

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isSuperFollowedByMe()Z

    move-result v17

    invoke-virtual {v7}, Lcom/x/models/Friendship;->isSuperFollowEligible()Z

    move-result v18

    iget-object v4, v1, Lcom/x/android/fragment/o3;->I:Lcom/x/android/fragment/ee;

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Lcom/x/models/Friendship;->getPostNotificationType()Lcom/x/models/profile/a;

    move-result-object v5

    sget-object v0, Lcom/x/models/profile/a;->AllPostsAndReplies:Lcom/x/models/profile/a;

    if-ne v5, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    move/from16 v0, v16

    :goto_4
    iget-object v5, v4, Lcom/x/android/fragment/ee;->m:Lcom/x/android/fragment/ee$g;

    if-eqz v5, :cond_9

    move-object/from16 v55, v2

    invoke-virtual {v7}, Lcom/x/models/Friendship;->getPostNotificationType()Lcom/x/models/profile/a;

    move-result-object v2

    move-object/from16 p2, v10

    sget-object v10, Lcom/x/models/profile/a;->Off:Lcom/x/models/profile/a;

    if-eq v2, v10, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move/from16 v2, v16

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, v5, Lcom/x/android/fragment/ee$g;->a:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/x/android/fragment/ee$g;

    invoke-direct {v10, v5, v2}, Lcom/x/android/fragment/ee$g;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v38, v10

    goto :goto_6

    :cond_9
    move-object/from16 v55, v2

    move-object/from16 p2, v10

    const/16 v38, 0x0

    :goto_6
    invoke-virtual {v7}, Lcom/x/models/Friendship;->getPostNotificationType()Lcom/x/models/profile/a;

    move-result-object v2

    sget-object v5, Lcom/x/models/profile/a;->OnlySubscriptionPosts:Lcom/x/models/profile/a;

    if-ne v2, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    move/from16 v5, v16

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v0, v4, Lcom/x/android/fragment/ee;->b:Lcom/x/android/fragment/ee$h;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->c:Lcom/x/android/fragment/ee$d;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->d:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->e:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->f:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->g:Lcom/x/android/fragment/ee$b;

    move-object/from16 v32, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->h:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->i:Lcom/x/android/fragment/ee$e;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->j:Lcom/x/android/fragment/ee$l;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->k:Lcom/x/android/fragment/ee$f;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->l:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->p:Lcom/x/android/fragment/ee$j;

    move-object/from16 v41, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->q:Lcom/x/android/fragment/ee$i;

    move-object/from16 v42, v0

    iget-object v0, v4, Lcom/x/android/fragment/ee;->a:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/android/fragment/ee;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v42}, Lcom/x/android/fragment/ee;-><init>(Ljava/lang/String;Lcom/x/android/fragment/ee$h;Lcom/x/android/fragment/ee$d;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/android/fragment/ee$b;Ljava/lang/Long;Lcom/x/android/fragment/ee$e;Lcom/x/android/fragment/ee$l;Lcom/x/android/fragment/ee$f;Ljava/lang/Boolean;Lcom/x/android/fragment/ee$g;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/android/fragment/ee$j;Lcom/x/android/fragment/ee$i;)V

    goto :goto_8

    :cond_b
    move-object/from16 v55, v2

    move-object/from16 p2, v10

    const/4 v0, 0x0

    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    iget-wide v4, v1, Lcom/x/android/fragment/o3;->b:J

    move-wide/from16 v20, v4

    iget-object v2, v1, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->d:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->f:Lcom/x/android/fragment/o3$m;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->i:Lcom/x/android/fragment/o3$a;

    move-object/from16 v28, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->j:Lcom/x/android/fragment/o3$f;

    move-object/from16 v29, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->k:Lcom/x/android/fragment/o3$k;

    move-object/from16 v30, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->l:Lcom/x/android/fragment/o3$p;

    move-object/from16 v31, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->m:Lcom/x/android/fragment/o3$s;

    move-object/from16 v32, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->n:Lcom/x/android/fragment/o3$r;

    move-object/from16 v33, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->o:Lcom/x/android/fragment/o3$l;

    move-object/from16 v34, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->p:Lcom/x/android/fragment/o3$n;

    move-object/from16 v35, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->q:Lcom/x/android/fragment/o3$d;

    move-object/from16 v36, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->r:Lcom/x/android/fragment/o3$q;

    move-object/from16 v37, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->s:Lcom/x/android/fragment/o3$o;

    move-object/from16 v38, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->t:Lcom/x/android/fragment/o3$b;

    move-object/from16 v39, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->u:Lcom/x/android/fragment/o3$u;

    move-object/from16 v40, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->v:Lcom/x/android/fragment/o3$e;

    move-object/from16 v41, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->z:Ljava/lang/Boolean;

    move-object/from16 v45, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->C:Ljava/lang/Long;

    move-object/from16 v48, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->D:Ljava/lang/Long;

    move-object/from16 v49, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->E:Ljava/lang/Boolean;

    move-object/from16 v50, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->F:Ljava/lang/Boolean;

    move-object/from16 v51, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->G:Ljava/lang/Boolean;

    move-object/from16 v52, v2

    iget-object v2, v1, Lcom/x/android/fragment/o3;->H:Lcom/x/android/type/i5;

    move-object/from16 v53, v2

    iget-object v1, v1, Lcom/x/android/fragment/o3;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/x/android/fragment/o3;

    move-object/from16 v18, v7

    move-object/from16 v26, v54

    move-object/from16 v54, v0

    invoke-direct/range {v18 .. v54}, Lcom/x/android/fragment/o3;-><init>(Ljava/lang/String;JLcom/x/android/fragment/o3$c;Ljava/lang/Boolean;Lcom/x/android/fragment/o3$h;Lcom/x/android/fragment/o3$m;Lcom/x/android/fragment/o3$t;Ljava/lang/Boolean;Lcom/x/android/fragment/o3$a;Lcom/x/android/fragment/o3$f;Lcom/x/android/fragment/o3$k;Lcom/x/android/fragment/o3$p;Lcom/x/android/fragment/o3$s;Lcom/x/android/fragment/o3$r;Lcom/x/android/fragment/o3$l;Lcom/x/android/fragment/o3$n;Lcom/x/android/fragment/o3$d;Lcom/x/android/fragment/o3$q;Lcom/x/android/fragment/o3$o;Lcom/x/android/fragment/o3$b;Lcom/x/android/fragment/o3$u;Lcom/x/android/fragment/o3$e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/android/type/i5;Lcom/x/android/fragment/ee;)V

    iget-object v3, v3, Lcom/x/repositories/profile/m;->a:Lcom/x/repositories/g;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->n:Lcom/x/repositories/profile/m;

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->o:Lcom/x/models/Friendship;

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->p:Lcom/x/android/fragment/p3;

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->q:Lcom/apollographql/apollo/api/r0;

    iput-object v0, v8, Lcom/x/repositories/profile/m$a;->r:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v8, Lcom/x/repositories/profile/m$a;->y:I

    move-object v4, v6

    move-object v5, v9

    move-object/from16 v6, p2

    invoke-interface/range {v3 .. v8}, Lcom/x/repositories/g;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v55

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
