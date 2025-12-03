.class public final Lcom/twitter/model/dm/o$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/dm/o;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Lcom/twitter/model/dm/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lcom/twitter/model/dm/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public x:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Lcom/twitter/model/dm/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/twitter/model/dm/o$a;->b:I

    .line 3
    sget-object v0, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->H:Lcom/twitter/model/dm/s;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/o;)V
    .locals 2
    .param p1    # Lcom/twitter/model/dm/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/twitter/model/dm/o$a;->b:I

    .line 6
    sget-object v0, Lcom/twitter/model/dm/s;->Companion:Lcom/twitter/model/dm/s$b;

    .line 7
    iget-object v0, p1, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->a:Lcom/twitter/model/dm/ConversationId;

    .line 8
    iget v0, p1, Lcom/twitter/model/dm/o;->b:I

    iput v0, p0, Lcom/twitter/model/dm/o$a;->b:I

    .line 9
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->c:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->c:J

    .line 10
    iget-object v0, p1, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->d:Ljava/util/Collection;

    .line 11
    iget-object v0, p1, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->e:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->f:Lcom/twitter/model/core/entity/media/k;

    .line 13
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->g:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->g:Z

    .line 14
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->h:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->h:J

    .line 15
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->i:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->i:J

    .line 16
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->j:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->j:J

    .line 17
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->k:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->k:J

    .line 18
    iget-wide v0, p1, Lcom/twitter/model/dm/o;->l:J

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->l:J

    .line 19
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->m:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->m:Z

    .line 20
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->o:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->o:Z

    .line 21
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->p:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->p:Z

    .line 22
    iget v0, p1, Lcom/twitter/model/dm/o;->s:I

    iput v0, p0, Lcom/twitter/model/dm/o$a;->s:I

    .line 23
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->q:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->q:Z

    .line 24
    iget-boolean v0, p1, Lcom/twitter/model/dm/o;->r:Z

    iput-boolean v0, p0, Lcom/twitter/model/dm/o$a;->r:Z

    .line 25
    iget-object v0, p1, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->y:Lcom/twitter/model/dm/h;

    .line 26
    iget-object v0, p1, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    iput-object v0, p0, Lcom/twitter/model/dm/o$a;->H:Lcom/twitter/model/dm/s;

    .line 27
    iget-object p1, p1, Lcom/twitter/model/dm/o;->w:Lcom/twitter/model/dm/x0;

    iput-object p1, p0, Lcom/twitter/model/dm/o$a;->L:Lcom/twitter/model/dm/x0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    new-instance v31, Lcom/twitter/model/dm/o;

    iget-object v2, v0, Lcom/twitter/model/dm/o$a;->a:Lcom/twitter/model/dm/ConversationId;

    sget-object v1, Lcom/twitter/model/dm/n;->f:Lcom/twitter/model/dm/n;

    invoke-static {v2, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v7, v0, Lcom/twitter/model/dm/o$a;->e:Ljava/lang/String;

    iget v3, v0, Lcom/twitter/model/dm/o$a;->b:I

    iget-wide v4, v0, Lcom/twitter/model/dm/o$a;->c:J

    iget-boolean v9, v0, Lcom/twitter/model/dm/o$a;->g:Z

    iget-wide v10, v0, Lcom/twitter/model/dm/o$a;->h:J

    iget-wide v12, v0, Lcom/twitter/model/dm/o$a;->i:J

    iget-wide v14, v0, Lcom/twitter/model/dm/o$a;->j:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/twitter/model/dm/o$a;->k:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/twitter/model/dm/o$a;->l:J

    iget-boolean v8, v0, Lcom/twitter/model/dm/o$a;->m:Z

    iget-boolean v1, v0, Lcom/twitter/model/dm/o$a;->n:Z

    iget-object v6, v0, Lcom/twitter/model/dm/o$a;->f:Lcom/twitter/model/core/entity/media/k;

    move/from16 v20, v1

    iget-object v1, v0, Lcom/twitter/model/dm/o$a;->d:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-wide/from16 v21, v14

    iget-boolean v14, v0, Lcom/twitter/model/dm/o$a;->o:Z

    iget-boolean v15, v0, Lcom/twitter/model/dm/o$a;->p:Z

    move/from16 v23, v14

    iget v14, v0, Lcom/twitter/model/dm/o$a;->s:I

    move-object/from16 v26, v6

    iget-object v6, v0, Lcom/twitter/model/dm/o$a;->x:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    move-object/from16 v27, v6

    iget-boolean v6, v0, Lcom/twitter/model/dm/o$a;->q:Z

    move/from16 v24, v6

    iget-boolean v6, v0, Lcom/twitter/model/dm/o$a;->r:Z

    move/from16 v25, v6

    iget-object v6, v0, Lcom/twitter/model/dm/o$a;->y:Lcom/twitter/model/dm/h;

    move-object/from16 v28, v6

    iget-object v6, v0, Lcom/twitter/model/dm/o$a;->H:Lcom/twitter/model/dm/s;

    move-object/from16 v29, v6

    iget-object v6, v0, Lcom/twitter/model/dm/o$a;->L:Lcom/twitter/model/dm/x0;

    move-object/from16 v30, v6

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    move/from16 v32, v20

    move-object/from16 v1, v31

    move/from16 v20, v8

    move-object/from16 v8, v26

    move/from16 v33, v14

    move/from16 v26, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v21

    move/from16 v21, v32

    move/from16 v22, v23

    move/from16 v23, v26

    move/from16 v26, v33

    invoke-direct/range {v1 .. v30}, Lcom/twitter/model/dm/o;-><init>(Lcom/twitter/model/dm/ConversationId;IJLjava/util/Collection;Ljava/lang/String;Lcom/twitter/model/core/entity/media/k;ZJJJJJZZZZZZILjava/util/List;Lcom/twitter/model/dm/h;Lcom/twitter/model/dm/s;Lcom/twitter/model/dm/x0;)V

    return-object v31
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/dm/o$a;->a:Lcom/twitter/model/dm/ConversationId;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/model/dm/o$a;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final o()V
    .locals 4

    iget-wide v0, p0, Lcom/twitter/model/dm/o$a;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/model/dm/o$a;->k:J

    :cond_0
    return-void
.end method
