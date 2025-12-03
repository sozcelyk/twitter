.class public final Lcom/twitter/tweetview/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/twitter/model/timeline/n2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/view/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/twitter/tweetview/core/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/e;ZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;Lcom/twitter/tweetview/core/m$a;I)V
    .locals 18

    move/from16 v0, p6

    const/4 v2, 0x0

    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    const/4 v7, 0x0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 28
    sget-object v1, Lcom/twitter/tweetview/core/TweetViewViewModel;->e:Lcom/twitter/ui/view/o;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move v13, v4

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    .line 29
    sget-object v0, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    move-object v14, v0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p5

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v5

    move v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    .line 30
    invoke-direct/range {v0 .. v15}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/tweetview/core/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p7

    move-object/from16 v3, p12

    const-string v4, "tweet"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "renderFormatParameters"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "displaySensitiveMediaOverride"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    move v1, p2

    .line 3
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->b:Z

    move v1, p3

    .line 4
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->c:Z

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->d:Z

    move v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->e:Z

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    .line 8
    iput-object v2, v0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    move v1, p8

    .line 9
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->h:Z

    move v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->i:Z

    move v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->j:Z

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->k:Z

    .line 13
    iput-object v3, v0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lcom/twitter/tweetview/core/m;->n:Z

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    .line 17
    new-instance v1, Lcom/twitter/tweetview/core/m$i;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$i;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->p:Lkotlin/s;

    .line 18
    new-instance v1, Lcom/twitter/tweetview/core/m$j;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$j;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->q:Lkotlin/s;

    .line 19
    new-instance v1, Lcom/twitter/tweetview/core/m$k;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$k;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->r:Lkotlin/s;

    .line 20
    new-instance v1, Lcom/twitter/tweetview/core/m$h;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$h;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->s:Lkotlin/s;

    .line 21
    new-instance v1, Lcom/twitter/tweetview/core/m$b;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$b;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->t:Lkotlin/s;

    .line 22
    new-instance v1, Lcom/twitter/tweetview/core/m$e;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$e;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->u:Lkotlin/s;

    .line 23
    new-instance v1, Lcom/twitter/tweetview/core/m$f;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$f;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->v:Lkotlin/s;

    .line 24
    new-instance v1, Lcom/twitter/tweetview/core/m$g;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$g;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->w:Lkotlin/s;

    .line 25
    new-instance v1, Lcom/twitter/tweetview/core/m$d;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$d;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->x:Lkotlin/s;

    .line 26
    new-instance v1, Lcom/twitter/tweetview/core/m$l;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$l;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->y:Lkotlin/s;

    .line 27
    new-instance v1, Lcom/twitter/tweetview/core/m$c;

    invoke-direct {v1, p0}, Lcom/twitter/tweetview/core/m$c;-><init>(Lcom/twitter/tweetview/core/m;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweetview/core/m;->z:Lkotlin/s;

    return-void
.end method

.method public static a(Lcom/twitter/tweetview/core/m;Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/m$a;ZLjava/lang/String;I)Lcom/twitter/tweetview/core/m;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/m;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/m;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/m;->d:Z

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/m;->e:Z

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    goto :goto_5

    :cond_5
    move-object v2, v9

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    goto :goto_6

    :cond_6
    move-object v10, v9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/twitter/tweetview/core/m;->h:Z

    goto :goto_7

    :cond_7
    move v11, v3

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/twitter/tweetview/core/m;->i:Z

    goto :goto_8

    :cond_8
    move v12, v3

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/twitter/tweetview/core/m;->j:Z

    goto :goto_9

    :cond_9
    move v13, v3

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/m;->k:Z

    :cond_a
    move v14, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    move-object v15, v3

    goto :goto_a

    :cond_b
    move-object/from16 v15, p2

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    move-object/from16 v16, v3

    goto :goto_b

    :cond_c
    move-object/from16 v16, v9

    :goto_b
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/m;->n:Z

    move/from16 v17, v3

    goto :goto_c

    :cond_d
    move/from16 v17, p3

    :goto_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_d

    :cond_e
    move-object/from16 v18, p4

    :goto_d
    const-string v0, "tweet"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderFormatParameters"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displaySensitiveMediaOverride"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/m;

    move-object v3, v0

    move-object v9, v2

    invoke-direct/range {v3 .. v18}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I
    .locals 10
    .param p1    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->x:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->j0()Z

    move-result v2

    invoke-interface {p1}, Lcom/twitter/ui/renderable/i;->d()Z

    move-result v3

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->R()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->V()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->U()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, p0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-interface {p1, v1, v4}, Lcom/twitter/ui/renderable/i;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Z

    move-result p1

    iget-object v4, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v7, v4, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-boolean p2, p2, Lcom/twitter/account/model/x;->k:Z

    iget-object v8, p0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    invoke-static {v1, p2, v8}, Lcom/twitter/tweetview/core/l;->b(Lcom/twitter/model/core/e;ZLcom/twitter/tweetview/core/m$a;)Z

    move-result p2

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B0()Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_2

    iget-object v8, v4, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    if-eqz v8, :cond_2

    if-eqz p2, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    if-nez p1, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v1, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_17

    check-cast p1, Ljava/util/List;

    sget-object p2, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    sget-object p2, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    sget-object v0, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    filled-new-array {p2, v0}, [Lcom/twitter/media/model/m;

    move-result-object p2

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p2}, Lcom/twitter/model/util/e;->c(Ljava/util/List;[Lcom/twitter/media/model/m;)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_18

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->D0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/twitter/tweetview/core/m;->c:Z

    if-eqz p1, :cond_6

    invoke-static {v1}, Lcom/twitter/tweetview/core/k;->d(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_17

    if-eqz p2, :cond_5

    goto/16 :goto_9

    :cond_5
    const/4 v6, 0x5

    goto/16 :goto_a

    :cond_6
    if-eqz v3, :cond_a

    sget p1, Lcom/twitter/model/util/j;->a:I

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s0()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/ad/f;->i:Z

    if-eqz p1, :cond_7

    move p1, v6

    goto :goto_3

    :cond_7
    move p1, v5

    :goto_3
    if-eqz p1, :cond_8

    move p1, v6

    goto :goto_4

    :cond_8
    move p1, v5

    :goto_4
    if-nez p1, :cond_a

    if-eqz p2, :cond_9

    goto/16 :goto_9

    :cond_9
    const/4 v6, 0x3

    goto/16 :goto_a

    :cond_a
    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->U()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    iget-boolean p1, p0, Lcom/twitter/tweetview/core/m;->d:Z

    if-eqz v0, :cond_14

    if-eqz v7, :cond_14

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->V()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->J()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/twitter/cards/legacy/a;->get()Lcom/twitter/cards/legacy/a;

    move-result-object p1

    iget-object p2, v4, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p2, :cond_c

    invoke-interface {p1, p2}, Lcom/twitter/cards/legacy/a;->c(Lcom/twitter/model/card/d;)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    iget-object p1, v4, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz p1, :cond_e

    :cond_d
    move p1, v6

    goto :goto_5

    :cond_e
    move p1, v5

    :goto_5
    if-eqz p1, :cond_10

    :cond_f
    move p1, v6

    goto :goto_6

    :cond_10
    move p1, v5

    :goto_6
    invoke-virtual {v7}, Lcom/twitter/model/card/d;->k()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {v7}, Lcom/twitter/model/card/d;->n()Z

    move-result p2

    if-eqz p2, :cond_12

    :cond_11
    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->U()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_7
    move v5, v6

    :cond_13
    if-eqz v5, :cond_17

    :goto_8
    const/4 v6, 0x2

    goto :goto_a

    :cond_14
    if-eqz v0, :cond_15

    if-eqz p1, :cond_17

    sget-object p1, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    const-string p2, "getMedia(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/model/util/e;->p(Lcom/twitter/model/core/entity/c0;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_a

    :cond_15
    iget-object p1, v1, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    goto :goto_9

    :cond_16
    if-eqz p2, :cond_17

    :goto_9
    move v6, v9

    goto :goto_a

    :cond_17
    move v6, v8

    :cond_18
    :goto_a
    move v8, v6

    :goto_b
    return v8
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->u:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->s:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/tweetview/core/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v3, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->b:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->c:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->d:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->e:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->h:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->i:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->j:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->k:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->n:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/core/m;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->r:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g(Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/account/model/x;)Lcom/twitter/model/core/entity/e1;
    .locals 9
    .param p1    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweetContentHostFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v0, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v4, p0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v5, p0, Lcom/twitter/tweetview/core/m;->d:Z

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/m;->d()Z

    move-result v6

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/m;->c()Z

    move-result v7

    invoke-virtual {p0, p1, p3}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result v8

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/twitter/tweetview/core/k;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/e1;Lcom/twitter/card/common/r;Lcom/twitter/ui/view/o;ZZZI)Lcom/twitter/model/core/entity/e1;

    move-result-object p1

    const-string p2, "getContent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->t:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->c:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->d:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->e:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    invoke-virtual {v2}, Lcom/twitter/ui/view/o;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/m;->h:Z

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/tweetview/core/m;->i:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/tweetview/core/m;->j:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/tweetview/core/m;->k:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/m;->n:Z

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TweetViewViewState(tweet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", innerTombstoneDismissed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showQuoteTweetEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alwaysExpandMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", curationVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tweetSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderFormatParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPromotedBadgeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTopConnector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showBottomConnector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideInlineActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displaySensitiveMediaOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curationTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tweetTextExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/m;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
