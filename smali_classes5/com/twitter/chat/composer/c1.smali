.class public final Lcom/twitter/chat/composer/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/twitter/dm/conversation/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/chat/composer/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/chat/model/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Z

.field public final j:Lcom/twitter/model/dm/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/chat/model/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Z

.field public final m:Lcom/twitter/chat/composer/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Z

.field public final o:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1fff

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/chat/composer/c1;-><init>(ZZZZLcom/twitter/dm/conversation/j$c;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/k;ZZZZLcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/conversation/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/chat/composer/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/chat/model/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/model/dm/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/chat/composer/m2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "currentText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    .line 4
    iput-boolean p2, p0, Lcom/twitter/chat/composer/c1;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/twitter/chat/composer/c1;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/twitter/chat/composer/c1;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/twitter/chat/composer/c1;->e:Z

    .line 8
    iput-object p6, p0, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    .line 9
    iput-object p7, p0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    .line 10
    iput-object p8, p0, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    .line 11
    iput-boolean p9, p0, Lcom/twitter/chat/composer/c1;->i:Z

    .line 12
    iput-object p10, p0, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    .line 13
    iput-object p11, p0, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    .line 14
    iput-boolean p12, p0, Lcom/twitter/chat/composer/c1;->l:Z

    .line 15
    iput-object p13, p0, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    .line 16
    instance-of p1, p6, Lcom/twitter/dm/conversation/j$c$d;

    iput-boolean p1, p0, Lcom/twitter/chat/composer/c1;->n:Z

    .line 17
    new-instance p1, Lcom/twitter/chat/composer/c1$a;

    invoke-direct {p1, p0}, Lcom/twitter/chat/composer/c1$a;-><init>(Lcom/twitter/chat/composer/c1;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/composer/c1;->o:Landroidx/compose/runtime/j0;

    .line 18
    new-instance p1, Lcom/twitter/chat/composer/c1$b;

    invoke-direct {p1, p0}, Lcom/twitter/chat/composer/c1$b;-><init>(Lcom/twitter/chat/composer/c1;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/composer/c1;->p:Landroidx/compose/runtime/j0;

    .line 19
    new-instance p1, Lcom/twitter/chat/composer/c1$c;

    invoke-direct {p1, p0}, Lcom/twitter/chat/composer/c1$c;-><init>(Lcom/twitter/chat/composer/c1;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/composer/c1;->q:Landroidx/compose/runtime/j0;

    const/4 p1, 0x1

    const/4 p4, 0x0

    if-nez p7, :cond_0

    move p5, p1

    goto :goto_0

    :cond_0
    move p5, p4

    .line 20
    :goto_0
    iput-boolean p5, p0, Lcom/twitter/chat/composer/c1;->r:Z

    if-eqz p2, :cond_1

    if-nez p10, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    move p2, p4

    .line 21
    :goto_1
    iput-boolean p2, p0, Lcom/twitter/chat/composer/c1;->s:Z

    if-eqz p3, :cond_2

    if-nez p10, :cond_2

    move p2, p1

    goto :goto_2

    :cond_2
    move p2, p4

    .line 22
    :goto_2
    iput-boolean p2, p0, Lcom/twitter/chat/composer/c1;->t:Z

    if-eqz p10, :cond_3

    goto :goto_3

    :cond_3
    move p1, p4

    .line 23
    :goto_3
    iput-boolean p1, p0, Lcom/twitter/chat/composer/c1;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLcom/twitter/dm/conversation/j$c;I)V
    .locals 15

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Landroidx/compose/foundation/text/input/k;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move/from16 v4, p2

    :goto_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move/from16 v5, p3

    :goto_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v6, v0

    goto :goto_4

    :cond_4
    move/from16 v6, p4

    :goto_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    .line 25
    sget-object v0, Lcom/twitter/dm/conversation/j$c$c;->a:Lcom/twitter/dm/conversation/j$c$c;

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    .line 26
    invoke-direct/range {v1 .. v14}, Lcom/twitter/chat/composer/c1;-><init>(Landroidx/compose/foundation/text/input/k;ZZZZLcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;)V

    return-void
.end method

.method public static a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v4, v2

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->d:Z

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->e:Z

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p1

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p2

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->i:Z

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p4

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p5

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p6

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/twitter/chat/composer/c1;->l:Z

    move v15, v2

    goto :goto_b

    :cond_b
    move/from16 v15, p7

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    move-object/from16 v16, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, p8

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "currentText"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/composer/c1;

    move-object v3, v0

    invoke-direct/range {v3 .. v16}, Lcom/twitter/chat/composer/c1;-><init>(Landroidx/compose/foundation/text/input/k;ZZZZLcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;)V

    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/twitter/chat/composer/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/chat/composer/c1;

    iget-object v1, p1, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, p0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->b:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->c:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->d:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->e:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    iget-object v3, p1, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    iget-object v3, p1, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    iget-object v3, p1, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->i:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    iget-object v3, p1, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    iget-object v3, p1, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->l:Z

    iget-boolean v3, p1, Lcom/twitter/chat/composer/c1;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    iget-object p1, p1, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->c:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->d:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->e:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/chat/model/i0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/twitter/chat/composer/c1;->i:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/model/dm/y0;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/twitter/chat/composer/c1;->l:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/twitter/chat/composer/m2;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatComposerViewState(currentText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsImageAttachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportsGifAttachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldAutocompleteUsersAndHashtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVoiceRecordingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->f:Lcom/twitter/dm/conversation/j$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->h:Lcom/twitter/chat/model/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSendingAudioOnceAttached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->j:Lcom/twitter/model/dm/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSentMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/c1;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preEditComposition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/composer/c1;->m:Lcom/twitter/chat/composer/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
