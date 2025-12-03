.class public final Lcom/twitter/dm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/e$c;,
        Lcom/twitter/dm/e$d;,
        Lcom/twitter/dm/e$e;,
        Lcom/twitter/dm/e$f;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/e$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/twitter/dm/e$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/dm/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/dm/k<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/reaction/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Z

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/e$e;

    invoke-direct {v0}, Lcom/twitter/dm/e$e;-><init>()V

    sput-object v0, Lcom/twitter/dm/e;->Companion:Lcom/twitter/dm/e$e;

    const-string v0, "\\n+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/e;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/dm/e$c;)V
    .locals 8
    .param p1    # Lcom/twitter/dm/e$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    sget-object v1, Lcom/twitter/dm/e$g;->f:Lcom/twitter/dm/e$g;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v1, p1, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    sget-object v2, Lcom/twitter/dm/e$a;->f:Lcom/twitter/dm/e$a;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iput-object v1, p0, Lcom/twitter/dm/e;->a:Landroid/content/res/Resources;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/model/dm/i0;->i:Lcom/twitter/model/dm/p;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/twitter/model/dm/p;->g:Lcom/twitter/model/dm/k;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lcom/twitter/dm/e;->h:Lcom/twitter/model/dm/k;

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v4

    iput-boolean v4, p0, Lcom/twitter/dm/e;->d:Z

    if-nez v2, :cond_1

    const-string v5, ""

    goto :goto_1

    :cond_1
    iget-object v5, v2, Lcom/twitter/model/dm/p;->a:Ljava/lang/String;

    :goto_1
    iput-object v5, p0, Lcom/twitter/dm/e;->c:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    iput-boolean v4, p0, Lcom/twitter/dm/e;->e:Z

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v4}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/twitter/dm/e;->b:J

    if-eqz v3, :cond_3

    invoke-interface {v3, v4, v5}, Lcom/twitter/model/dm/k;->t(J)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    iput-boolean v6, p0, Lcom/twitter/dm/e;->f:Z

    sget-object v3, Lcom/twitter/dm/e;->Companion:Lcom/twitter/dm/e$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/twitter/model/dm/p;->g:Lcom/twitter/model/dm/k;

    :cond_4
    instance-of v2, v1, Lcom/twitter/model/dm/b;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/model/dm/b;

    invoke-interface {v1}, Lcom/twitter/model/dm/b;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.twitter.model.dm.attachment.DMCardAttachment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/dm/attachment/c;

    iget-object v1, v1, Lcom/twitter/model/dm/attachment/c;->g:Lcom/twitter/model/card/d;

    const-string v2, "getCardData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    const-string v2, "moment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/twitter/dm/e$d;->Moments:Lcom/twitter/dm/e$d;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/twitter/dm/e$d;->Unspecified:Lcom/twitter/dm/e$d;

    :goto_4
    iput-object v1, p0, Lcom/twitter/dm/e;->g:Lcom/twitter/dm/e$d;

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/dm/e;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    sget-object v1, Lcom/twitter/dm/e$b;->f:Lcom/twitter/dm/e$b;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/twitter/dm/e;->j:Ljava/util/Map;

    iget-boolean p1, p1, Lcom/twitter/dm/e$c;->d:Z

    iput-boolean p1, p0, Lcom/twitter/dm/e;->k:Z

    new-instance p1, Lcom/twitter/dm/e$h;

    invoke-direct {p1, p0}, Lcom/twitter/dm/e$h;-><init>(Lcom/twitter/dm/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/e;->l:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/twitter/dm/e;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/twitter/dm/e;->f:Z

    const-string v1, "getString(...)"

    iget-object v2, p0, Lcom/twitter/dm/e;->a:Landroid/content/res/Resources;

    iget-boolean v3, p0, Lcom/twitter/dm/e;->k:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    const v0, 0x7f150769

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/twitter/dm/e;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v0, 0x7f150740

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v5, p0, Lcom/twitter/dm/e;->e:Z

    if-eqz v5, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    const v0, 0x7f150737

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/dm/e;->h:Lcom/twitter/model/dm/k;

    instance-of v2, v1, Lcom/twitter/model/dm/s2;

    const-string v3, "getString(...)"

    iget-object v4, v0, Lcom/twitter/dm/e;->a:Landroid/content/res/Resources;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/twitter/model/dm/s2;

    iget-boolean v1, v1, Lcom/twitter/model/dm/s2;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f150723

    goto :goto_0

    :cond_0
    const v1, 0x7f150722

    :goto_0
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1
    instance-of v2, v1, Lcom/twitter/model/dm/x2;

    iget-boolean v5, v0, Lcom/twitter/dm/e;->f:Z

    iget-object v8, v0, Lcom/twitter/dm/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v1, Lcom/twitter/model/dm/x2;

    iget-object v1, v1, Lcom/twitter/model/dm/x2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_5

    const v1, 0x7f150628

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5
    if-eqz v5, :cond_6

    const v1, 0x7f150760

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const v1, 0x7f150738

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_a

    const v2, 0x7f150626

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_a
    if-eqz v5, :cond_b

    const v2, 0x7f15075f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_b
    const v2, 0x7f150736

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_c
    instance-of v2, v1, Lcom/twitter/model/dm/u2;

    if-eqz v2, :cond_10

    check-cast v1, Lcom/twitter/model/dm/u2;

    iget-boolean v1, v1, Lcom/twitter/model/dm/u2;->f:Z

    if-eqz v5, :cond_e

    if-eqz v1, :cond_d

    const v1, 0x7f150761

    goto :goto_7

    :cond_d
    const v1, 0x7f150776

    :goto_7
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_e
    if-eqz v1, :cond_f

    const v1, 0x7f150739

    goto :goto_8

    :cond_f
    const v1, 0x7f150749

    :goto_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_10
    instance-of v2, v1, Lcom/twitter/model/dm/c2;

    iget-object v9, v0, Lcom/twitter/dm/e;->l:Lkotlin/s;

    const-string v11, "participants"

    if-eqz v2, :cond_18

    check-cast v1, Lcom/twitter/model/dm/c2;

    iget-object v1, v1, Lcom/twitter/model/dm/c2;->e:Lcom/twitter/model/dm/c2$a;

    iget-object v1, v1, Lcom/twitter/model/dm/c2$a;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    invoke-virtual {v9}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-wide v13, v3, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b2;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v6, 0x1

    :goto_c
    if-eqz v6, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7f130018

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lcom/squareup/phrase/a;

    invoke-direct {v3, v2}, Lcom/squareup/phrase/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v11}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_16
    if-eqz v5, :cond_17

    const v2, 0x7f150657

    invoke-static {v4, v2}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_17
    const v2, 0x7f150656

    invoke-static {v4, v2}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v2

    const-string v3, "author_name"

    invoke-virtual {v2, v8, v3}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v11}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_18
    instance-of v2, v1, Lcom/twitter/model/dm/e2;

    if-eqz v2, :cond_1a

    if-nez v8, :cond_19

    const v1, 0x7f15072a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_19
    const v1, 0x7f15065a

    invoke-static {v4, v1}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v1

    invoke-virtual {v1, v8, v11}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1a
    instance-of v2, v1, Lcom/twitter/model/dm/d;

    if-eqz v2, :cond_1b

    const v1, 0x7f15060a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1b
    instance-of v2, v1, Lcom/twitter/model/dm/e;

    if-eqz v2, :cond_1c

    const v1, 0x7f15060b

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_1c
    instance-of v2, v1, Lcom/twitter/model/dm/p1;

    if-eqz v2, :cond_20

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v6, 0x0

    goto :goto_e

    :cond_1e
    :goto_d
    const/4 v6, 0x1

    :goto_e
    if-eqz v6, :cond_1f

    goto/16 :goto_30

    :cond_1f
    const v1, 0x7f1505e7

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_20
    instance-of v2, v1, Lcom/twitter/model/dm/b;

    iget-boolean v11, v0, Lcom/twitter/dm/e;->d:Z

    iget-wide v12, v0, Lcom/twitter/dm/e;->b:J

    if-eqz v2, :cond_74

    sget-object v2, Lcom/twitter/dm/e;->Companion:Lcom/twitter/dm/e$e;

    move-object v14, v1

    check-cast v14, Lcom/twitter/model/dm/b;

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v15

    iget-object v15, v15, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v10

    iget-object v10, v10, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->A()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->C()Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_f

    :cond_21
    move-object/from16 v19, v1

    move-object/from16 v18, v9

    :cond_22
    const/4 v6, 0x0

    goto :goto_12

    :cond_23
    :goto_f
    sget-object v10, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/4 v7, 0x0

    :goto_10
    const/16 v6, 0x20

    move/from16 v18, v10

    if-ge v7, v10, :cond_24

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v10

    if-gtz v10, :cond_24

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v18

    goto :goto_10

    :cond_24
    move/from16 v10, v18

    :goto_11
    if-le v10, v7, :cond_25

    move-object/from16 v18, v9

    add-int/lit8 v9, v10, -0x1

    move-object/from16 v19, v1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v1

    if-gtz v1, :cond_26

    move v10, v9

    move-object/from16 v9, v18

    move-object/from16 v1, v19

    goto :goto_11

    :cond_25
    move-object/from16 v19, v1

    move-object/from16 v18, v9

    :cond_26
    sub-int/2addr v10, v7

    if-nez v10, :cond_22

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_12
    invoke-static {v2, v15}, Lcom/twitter/model/core/x;->c(Ljava/lang/StringBuilder;Lcom/twitter/model/core/entity/f1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->i()Z

    move-result v2

    iget-boolean v7, v0, Lcom/twitter/dm/e;->k:Z

    iget-boolean v9, v0, Lcom/twitter/dm/e;->e:Z

    if-eqz v2, :cond_2b

    if-eqz v9, :cond_27

    if-eqz v5, :cond_28

    :cond_27
    if-eqz v7, :cond_29

    :cond_28
    const/4 v6, 0x1

    :cond_29
    if-eqz v6, :cond_2a

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1505dd

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2a
    const v1, 0x7f1505de

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2b
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->e()Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v9, :cond_2c

    if-eqz v5, :cond_2d

    :cond_2c
    if-eqz v7, :cond_2e

    :cond_2d
    const/4 v6, 0x1

    :cond_2e
    if-eqz v6, :cond_2f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150718

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2f
    const v1, 0x7f150719

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_30
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->v()Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v0, Lcom/twitter/dm/e;->g:Lcom/twitter/dm/e$d;

    sget-object v3, Lcom/twitter/dm/e$d;->Moments:Lcom/twitter/dm/e$d;

    if-ne v2, v3, :cond_38

    if-nez v9, :cond_31

    if-eqz v7, :cond_32

    :cond_31
    const/4 v6, 0x1

    :cond_32
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v5, :cond_33

    const v2, 0x7f15076b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_33
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v6, :cond_34

    const v2, 0x7f150742

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_34
    const v2, 0x7f1506d0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_35
    if-eqz v5, :cond_36

    const v1, 0x7f15076a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_36
    if-eqz v6, :cond_37

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150741

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_37
    const v1, 0x7f1506cf

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_38
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v5, :cond_39

    const v2, 0x7f150764

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_39
    if-nez v9, :cond_3a

    if-eqz v7, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    :cond_3b
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz v6, :cond_3c

    const v2, 0x7f15073b

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_3c
    const v2, 0x7f1506ca

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_3d
    if-eqz v5, :cond_3e

    const v1, 0x7f150763

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_3e
    if-eqz v6, :cond_3f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15073a

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_3f
    const v1, 0x7f1506c9

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_40
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->A()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v14}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.twitter.model.dm.attachment.DMTweet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/attachment/k;

    iget-object v2, v2, Lcom/twitter/model/dm/attachment/k;->h:Lcom/twitter/model/core/m;

    iget-object v3, v2, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    iget-wide v9, v2, Lcom/twitter/model/core/m;->a:J

    cmp-long v2, v12, v9

    if-nez v2, :cond_41

    const/4 v2, 0x1

    goto :goto_16

    :cond_41
    move v2, v6

    :goto_16
    if-nez v11, :cond_42

    if-eqz v7, :cond_43

    :cond_42
    const/4 v6, 0x1

    :cond_43
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_49

    if-eqz v5, :cond_45

    if-eqz v2, :cond_44

    const v2, 0x7f150775

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_44
    const v2, 0x7f150773

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_45
    if-eqz v6, :cond_47

    if-eqz v2, :cond_46

    const v2, 0x7f150715

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_46
    const v2, 0x7f150711

    filled-new-array {v8, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_47
    if-eqz v2, :cond_48

    const v2, 0x7f150716

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_48
    const v2, 0x7f150712

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_49
    if-eqz v5, :cond_4b

    if-eqz v2, :cond_4a

    const v1, 0x7f150774

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_4a
    const v1, 0x7f150772

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_4b
    if-eqz v6, :cond_4d

    if-eqz v2, :cond_4c

    const v1, 0x7f150714

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_4c
    const v1, 0x7f150710

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_4d
    if-eqz v2, :cond_4e

    const v1, 0x7f150713

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_4e
    const v1, 0x7f15070f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_4f
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->c()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v5, :cond_50

    const v2, 0x7f15076d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_50
    if-nez v9, :cond_51

    if-eqz v7, :cond_52

    :cond_51
    const/4 v6, 0x1

    :cond_52
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_54

    if-eqz v6, :cond_53

    const v2, 0x7f150744

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_53
    const v2, 0x7f1506d2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_54
    if-eqz v5, :cond_55

    const v1, 0x7f15076c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_55
    if-eqz v6, :cond_56

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150743

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_56
    const v1, 0x7f1506d1

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_57
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->n()Z

    move-result v2

    if-eqz v2, :cond_5f

    if-eqz v5, :cond_59

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x7f150770

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_58
    const v1, 0x7f15076f

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_59
    if-nez v9, :cond_5a

    if-eqz v7, :cond_5b

    :cond_5a
    const/4 v6, 0x1

    :cond_5b
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5d

    if-eqz v6, :cond_5c

    const v2, 0x7f150747

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_5c
    const v2, 0x7f1506d5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_5d
    if-eqz v6, :cond_5e

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150746

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_5e
    const v1, 0x7f1506d4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_5f
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->r()Z

    move-result v2

    if-eqz v2, :cond_67

    if-eqz v5, :cond_61

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, 0x7f150768

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_60
    const v1, 0x7f150767

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_61
    if-nez v9, :cond_62

    if-eqz v7, :cond_63

    :cond_62
    const/4 v6, 0x1

    :cond_63
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_65

    if-eqz v6, :cond_64

    const v2, 0x7f15073f

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_64
    const v2, 0x7f1506ce

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_65
    if-eqz v6, :cond_66

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15073e

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_66
    const v1, 0x7f1506cd

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_67
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->z()Z

    move-result v2

    if-eqz v2, :cond_6b

    if-eqz v5, :cond_68

    const v1, 0x7f15076e

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_68
    if-nez v9, :cond_6a

    if-eqz v7, :cond_69

    goto :goto_1f

    :cond_69
    const v1, 0x7f1506d3

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_6a
    :goto_1f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150745

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_6b
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->w()Z

    move-result v2

    if-eqz v2, :cond_6f

    if-eqz v5, :cond_6e

    if-eqz v19, :cond_6c

    invoke-virtual/range {v18 .. v18}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface/range {v19 .. v19}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/b2;

    if-eqz v2, :cond_6c

    iget-object v10, v2, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    goto :goto_21

    :cond_6c
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_6d

    iget-object v2, v10, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150762

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_6d
    invoke-virtual {v0, v1}, Lcom/twitter/dm/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_31

    :cond_6e
    const v2, 0x7f15068b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_6f
    invoke-interface {v14}, Lcom/twitter/model/dm/b;->s()Z

    move-result v2

    if-eqz v2, :cond_73

    if-eqz v5, :cond_70

    const v1, 0x7f150771

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_70
    if-nez v9, :cond_72

    if-eqz v7, :cond_71

    goto :goto_22

    :cond_71
    const v1, 0x7f150748

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_72
    :goto_22
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15062c

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_73
    invoke-virtual {v0, v1}, Lcom/twitter/dm/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_31

    :cond_74
    move-object/from16 v18, v9

    const/4 v6, 0x0

    instance-of v2, v1, Lcom/twitter/model/dm/j2;

    if-eqz v2, :cond_a5

    check-cast v1, Lcom/twitter/model/dm/j2;

    iget-object v2, v1, Lcom/twitter/model/dm/j2;->a:Lcom/twitter/model/dm/j2$a;

    iget-object v5, v2, Lcom/twitter/model/dm/j2$a;->b:Lcom/twitter/model/dm/k0;

    invoke-virtual/range {v18 .. v18}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-wide v8, v1, Lcom/twitter/model/dm/j2;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    if-eqz v7, :cond_75

    iget-object v7, v7, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    goto :goto_24

    :cond_75
    const/4 v7, 0x0

    :goto_24
    if-eqz v5, :cond_76

    invoke-virtual/range {v18 .. v18}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-wide v9, v5, Lcom/twitter/model/dm/k0;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/b2;

    if-eqz v8, :cond_76

    iget-object v8, v8, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    goto :goto_25

    :cond_76
    const/4 v8, 0x0

    :goto_25
    iget-object v1, v1, Lcom/twitter/model/dm/j2;->a:Lcom/twitter/model/dm/j2$a;

    iget-object v9, v1, Lcom/twitter/model/dm/j2$a;->a:Lcom/twitter/model/dm/k2;

    iget-object v9, v9, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v9, v9, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/dm/e;->j:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/reaction/c;

    if-eqz v9, :cond_77

    iget-object v9, v9, Lcom/twitter/model/dm/reaction/c;->a:Ljava/lang/String;

    if-nez v9, :cond_78

    :cond_77
    iget-object v1, v1, Lcom/twitter/model/dm/j2$a;->a:Lcom/twitter/model/dm/k2;

    iget-object v1, v1, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v9, v1, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    :cond_78
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_79

    const/4 v6, 0x1

    :cond_79
    if-nez v6, :cond_ac

    if-eqz v5, :cond_ac

    if-eqz v8, :cond_ac

    if-nez v7, :cond_7a

    goto/16 :goto_30

    :cond_7a
    invoke-interface {v5}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v10

    goto :goto_26

    :cond_7b
    const/4 v10, 0x0

    :goto_26
    if-nez v10, :cond_7c

    sget-object v10, Lcom/twitter/model/dm/attachment/b;->NONE:Lcom/twitter/model/dm/attachment/b;

    :cond_7c
    iget-object v1, v2, Lcom/twitter/model/dm/j2$a;->a:Lcom/twitter/model/dm/k2;

    invoke-interface {v1, v12, v13}, Lcom/twitter/model/dm/k;->t(J)Z

    move-result v1

    invoke-interface {v5, v12, v13}, Lcom/twitter/model/dm/k;->t(J)Z

    move-result v2

    if-eqz v11, :cond_7f

    if-eqz v2, :cond_7d

    sget-object v1, Lcom/twitter/dm/reactions/a;->GroupUserToCurrent:Lcom/twitter/dm/reactions/a;

    goto :goto_27

    :cond_7d
    if-eqz v1, :cond_7e

    sget-object v1, Lcom/twitter/dm/reactions/a;->CurrentUserToGroupUser:Lcom/twitter/dm/reactions/a;

    goto :goto_27

    :cond_7e
    sget-object v1, Lcom/twitter/dm/reactions/a;->GroupUserToOther:Lcom/twitter/dm/reactions/a;

    goto :goto_27

    :cond_7f
    if-eqz v1, :cond_80

    sget-object v1, Lcom/twitter/dm/reactions/a;->CurrentUserToOther:Lcom/twitter/dm/reactions/a;

    goto :goto_27

    :cond_80
    sget-object v1, Lcom/twitter/dm/reactions/a;->OtherUserToCurrent:Lcom/twitter/dm/reactions/a;

    :goto_27
    sget-object v2, Lcom/twitter/dm/e$f;->c:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    const/4 v6, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    goto/16 :goto_28

    :pswitch_0
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a4

    if-eq v1, v12, :cond_a3

    if-eq v1, v11, :cond_a2

    if-eq v1, v10, :cond_a1

    if-ne v1, v6, :cond_81

    goto/16 :goto_29

    :cond_81
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_86

    if-eq v1, v12, :cond_85

    if-eq v1, v11, :cond_84

    if-eq v1, v10, :cond_83

    if-ne v1, v6, :cond_82

    const v1, 0x7f15139b

    goto/16 :goto_2a

    :cond_82
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_83
    const v1, 0x7f1513a9

    goto/16 :goto_2a

    :cond_84
    const v1, 0x7f15138c

    goto/16 :goto_2a

    :cond_85
    const v1, 0x7f151393

    goto/16 :goto_2a

    :cond_86
    const v1, 0x7f1513a3

    goto/16 :goto_2a

    :pswitch_2
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8b

    if-eq v1, v12, :cond_8a

    if-eq v1, v11, :cond_89

    if-eq v1, v10, :cond_88

    if-ne v1, v6, :cond_87

    const v1, 0x7f15139d

    goto/16 :goto_2a

    :cond_87
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_88
    const v1, 0x7f1513ab

    goto/16 :goto_2a

    :cond_89
    const v1, 0x7f15138e

    goto/16 :goto_2a

    :cond_8a
    const v1, 0x7f151395

    goto/16 :goto_2a

    :cond_8b
    const v1, 0x7f1513a5

    goto/16 :goto_2a

    :pswitch_3
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_90

    if-eq v1, v12, :cond_8f

    if-eq v1, v11, :cond_8e

    if-eq v1, v10, :cond_8d

    if-ne v1, v6, :cond_8c

    const v1, 0x7f15139c

    goto/16 :goto_2a

    :cond_8c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8d
    const v1, 0x7f1513aa

    goto/16 :goto_2a

    :cond_8e
    const v1, 0x7f15138d

    goto/16 :goto_2a

    :cond_8f
    const v1, 0x7f151394

    goto/16 :goto_2a

    :cond_90
    const v1, 0x7f1513a4

    goto/16 :goto_2a

    :pswitch_4
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_95

    if-eq v1, v12, :cond_94

    if-eq v1, v11, :cond_93

    if-eq v1, v10, :cond_92

    if-ne v1, v6, :cond_91

    const v1, 0x7f151397

    goto/16 :goto_2a

    :cond_91
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_92
    const v1, 0x7f15139e

    goto/16 :goto_2a

    :cond_93
    const v1, 0x7f151388

    goto/16 :goto_2a

    :cond_94
    const v1, 0x7f15138f

    goto/16 :goto_2a

    :cond_95
    const v1, 0x7f15139f

    goto/16 :goto_2a

    :pswitch_5
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9a

    if-eq v1, v12, :cond_99

    if-eq v1, v11, :cond_98

    if-eq v1, v10, :cond_97

    if-ne v1, v6, :cond_96

    const v1, 0x7f151398

    goto/16 :goto_2a

    :cond_96
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_97
    const v1, 0x7f1513a6

    goto/16 :goto_2a

    :cond_98
    const v1, 0x7f151389

    goto :goto_2a

    :cond_99
    const v1, 0x7f151390

    goto :goto_2a

    :cond_9a
    const v1, 0x7f1513a0

    goto :goto_2a

    :pswitch_6
    sget-object v2, Lcom/twitter/dm/e$f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9f

    if-eq v1, v12, :cond_9e

    if-eq v1, v11, :cond_9d

    if-eq v1, v10, :cond_9c

    if-ne v1, v6, :cond_9b

    const v1, 0x7f15139a

    goto :goto_2a

    :cond_9b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9c
    const v1, 0x7f1513a8

    goto :goto_2a

    :cond_9d
    const v1, 0x7f15138b

    goto :goto_2a

    :cond_9e
    const v1, 0x7f151392

    goto :goto_2a

    :cond_9f
    const v1, 0x7f1513a2

    goto :goto_2a

    :goto_28
    if-eq v1, v2, :cond_a4

    if-eq v1, v12, :cond_a3

    if-eq v1, v11, :cond_a2

    if-eq v1, v10, :cond_a1

    if-ne v1, v6, :cond_a0

    :goto_29
    const v1, 0x7f151399

    goto :goto_2a

    :cond_a0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a1
    const v1, 0x7f1513a7

    goto :goto_2a

    :cond_a2
    const v1, 0x7f15138a

    goto :goto_2a

    :cond_a3
    const v1, 0x7f151391

    goto :goto_2a

    :cond_a4
    const v1, 0x7f1513a1

    :goto_2a
    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v5

    iget-object v6, v8, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v2, v6, v9, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_a5
    const/4 v2, 0x1

    instance-of v5, v1, Lcom/twitter/model/dm/d1;

    if-eqz v5, :cond_a6

    check-cast v1, Lcom/twitter/model/dm/d1;

    iget-object v1, v1, Lcom/twitter/model/dm/d1;->h:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/c1;

    sget-object v2, Lcom/twitter/dm/e$f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    const v1, 0x7f1501b9

    goto :goto_2b

    :pswitch_8
    const v1, 0x7f1501bc

    goto :goto_2b

    :pswitch_9
    const v1, 0x7f1501bb

    goto :goto_2b

    :pswitch_a
    const v1, 0x7f1501be

    goto :goto_2b

    :pswitch_b
    const v1, 0x7f1501ba

    goto :goto_2b

    :pswitch_c
    const v1, 0x7f1501bd

    :goto_2b
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_a6
    instance-of v3, v1, Lcom/twitter/model/dm/q0;

    if-eqz v3, :cond_a7

    move v3, v2

    goto :goto_2c

    :cond_a7
    instance-of v3, v1, Lcom/twitter/model/dm/i;

    :goto_2c
    if-eqz v3, :cond_a8

    move v3, v2

    goto :goto_2d

    :cond_a8
    instance-of v3, v1, Lcom/twitter/model/dm/g2;

    :goto_2d
    if-eqz v3, :cond_a9

    move v3, v2

    goto :goto_2e

    :cond_a9
    instance-of v3, v1, Lcom/twitter/model/dm/k2;

    :goto_2e
    if-eqz v3, :cond_aa

    move v7, v2

    goto :goto_2f

    :cond_aa
    instance-of v7, v1, Lcom/twitter/model/dm/r2;

    :goto_2f
    if-eqz v7, :cond_ab

    goto :goto_30

    :cond_ab
    if-nez v1, :cond_ad

    :cond_ac
    :goto_30
    const-string v1, ""

    :goto_31
    return-object v1

    :cond_ad
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
