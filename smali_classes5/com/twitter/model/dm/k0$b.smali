.class public final Lcom/twitter/model/dm/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/dm/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/k0$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/dm/k0$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/model/core/entity/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/core/entity/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/dm/attachment/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:J

.field public final j:Lcom/twitter/model/dm/quickreplies/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/ctas/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/dm/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:I

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/k0$b$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/k0$b$a;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/k0$b;->Companion:Lcom/twitter/model/dm/k0$b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/e1;JZZLjava/util/List;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;JLcom/twitter/model/dm/quickreplies/a;Ljava/util/List;Lcom/twitter/model/dm/m2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/model/dm/attachment/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/model/dm/quickreplies/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/model/dm/m2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/e1;",
            "JZZ",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/e1;",
            "Lcom/twitter/model/dm/attachment/a;",
            "J",
            "Lcom/twitter/model/dm/quickreplies/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/dm/ctas/a;",
            ">;",
            "Lcom/twitter/model/dm/m2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p8

    const-string v2, "processedContent"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    move-wide v2, p2

    iput-wide v2, v0, Lcom/twitter/model/dm/k0$b;->b:J

    move v2, p4

    iput-boolean v2, v0, Lcom/twitter/model/dm/k0$b;->c:Z

    move v2, p5

    iput-boolean v2, v0, Lcom/twitter/model/dm/k0$b;->d:Z

    move-object v2, p6

    iput-object v2, v0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    move-object v2, p7

    iput-object v2, v0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    move-wide v1, p10

    iput-wide v1, v0, Lcom/twitter/model/dm/k0$b;->i:J

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/twitter/model/dm/k0$b;->o:I

    new-instance v1, Lcom/twitter/model/dm/k0$b$c;

    invoke-direct {v1, p0}, Lcom/twitter/model/dm/k0$b$c;-><init>(Lcom/twitter/model/dm/k0$b;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->p:Lkotlin/s;

    new-instance v1, Lcom/twitter/model/dm/k0$b$b;

    invoke-direct {v1, p0}, Lcom/twitter/model/dm/k0$b$b;-><init>(Lcom/twitter/model/dm/k0$b;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/k0$b;->q:Lkotlin/s;

    return-void
.end method

.method public static a(Lcom/twitter/model/dm/k0$b;Lcom/twitter/model/core/entity/e1;ZZLjava/util/List;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/m2;II)Lcom/twitter/model/dm/k0$b;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p8

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/twitter/model/dm/k0$b;->b:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/twitter/model/dm/k0$b;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lcom/twitter/model/dm/k0$b;->d:Z

    move v9, v3

    goto :goto_3

    :cond_3
    move/from16 v9, p3

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p4

    :goto_4
    and-int/lit8 v3, v1, 0x20

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object v12, v11

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p5

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    move-object v14, v3

    goto :goto_7

    :cond_7
    move-object v14, v11

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-wide v5, v0, Lcom/twitter/model/dm/k0$b;->i:J

    :cond_8
    move-wide v15, v5

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    move-object/from16 v17, v3

    goto :goto_8

    :cond_9
    move-object/from16 v17, v11

    :goto_8
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    move-object v5, v3

    goto :goto_9

    :cond_a
    move-object v5, v11

    :goto_9
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    move-object/from16 v18, v3

    goto :goto_a

    :cond_b
    move-object/from16 v18, p6

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_b

    :cond_c
    move-object/from16 v19, v11

    :goto_b
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    move-object/from16 v20, v3

    goto :goto_c

    :cond_d
    move-object/from16 v20, v11

    :goto_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/twitter/model/dm/k0$b;->o:I

    goto :goto_d

    :cond_e
    move/from16 v1, p7

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rawContent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processedContent"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctas"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/dm/k0$b;

    move-object v3, v0

    move-object/from16 v21, v5

    move-wide v5, v7

    move v7, v2

    move v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-wide v13, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v1

    invoke-direct/range {v3 .. v20}, Lcom/twitter/model/dm/k0$b;-><init>(Lcom/twitter/model/core/entity/e1;JZZLjava/util/List;Ljava/lang/String;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;JLcom/twitter/model/dm/quickreplies/a;Ljava/util/List;Lcom/twitter/model/dm/m2;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/twitter/model/dm/m2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/dm/k0$b;->b:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/dm/k0$b;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/model/dm/k0$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/dm/k0$b;

    iget-object v1, p1, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    iget-object v3, p0, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/twitter/model/dm/k0$b;->b:J

    iget-wide v5, p1, Lcom/twitter/model/dm/k0$b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->c:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/k0$b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->d:Z

    iget-boolean v3, p1, Lcom/twitter/model/dm/k0$b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/twitter/model/dm/k0$b;->i:J

    iget-wide v5, p1, Lcom/twitter/model/dm/k0$b;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/twitter/model/dm/k0$b;->o:I

    iget p1, p1, Lcom/twitter/model/dm/k0$b;->o:I

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Lcom/twitter/model/dm/attachment/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    return-object v0
.end method

.method public final g()Lcom/twitter/model/core/entity/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/e1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/twitter/model/dm/k0$b;->b:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->c:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->d:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/e1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/model/dm/attachment/a;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/twitter/model/dm/k0$b;->i:J

    const/16 v0, 0x1f

    invoke-static {v3, v4, v2, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/model/dm/quickreplies/a;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/twitter/model/dm/m2;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/dm/k0$b;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/dm/k0$b;->d:Z

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/dm/k0$b;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/twitter/model/dm/k0$b;->o:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata(rawContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->a:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/model/dm/k0$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isSpam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAbuse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/model/dm/k0$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", processedContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->g:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->h:Lcom/twitter/model/dm/attachment/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentProfileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/model/dm/k0$b;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", quickReplyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->l:Lcom/twitter/model/dm/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frankingKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportingTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/model/dm/k0$b;->o:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
