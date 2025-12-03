.class public abstract Landroidx/dynamicanimation/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/animation/b$i;,
        Landroidx/dynamicanimation/animation/b$h;,
        Landroidx/dynamicanimation/animation/b$g;,
        Landroidx/dynamicanimation/animation/b$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/dynamicanimation/animation/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Landroidx/dynamicanimation/animation/a$b;"
    }
.end annotation


# static fields
.field public static final l:Landroidx/dynamicanimation/animation/b$b;

.field public static final m:Landroidx/dynamicanimation/animation/b$c;

.field public static final n:Landroidx/dynamicanimation/animation/b$d;

.field public static final o:Landroidx/dynamicanimation/animation/b$e;

.field public static final p:Landroidx/dynamicanimation/animation/b$f;

.field public static final q:Landroidx/dynamicanimation/animation/b$a;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/dynamicanimation/animation/c;

.field public f:Z

.field public final g:F

.field public h:J

.field public final i:F

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/animation/b$h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/animation/b$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/dynamicanimation/animation/b$b;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$b;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->l:Landroidx/dynamicanimation/animation/b$b;

    new-instance v0, Landroidx/dynamicanimation/animation/b$c;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$c;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->m:Landroidx/dynamicanimation/animation/b$c;

    new-instance v0, Landroidx/dynamicanimation/animation/b$d;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$d;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->n:Landroidx/dynamicanimation/animation/b$d;

    new-instance v0, Landroidx/dynamicanimation/animation/b$e;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$e;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->o:Landroidx/dynamicanimation/animation/b$e;

    new-instance v0, Landroidx/dynamicanimation/animation/b$f;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$f;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->p:Landroidx/dynamicanimation/animation/b$f;

    new-instance v0, Landroidx/dynamicanimation/animation/b$a;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/b$a;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/b;->q:Landroidx/dynamicanimation/animation/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/material/progressindicator/i;->q:Lcom/google/android/material/progressindicator/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Landroidx/dynamicanimation/animation/b;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Landroidx/dynamicanimation/animation/b;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/b;->c:Z

    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/b;->f:Z

    const v1, -0x800001

    iput v1, p0, Landroidx/dynamicanimation/animation/b;->g:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/dynamicanimation/animation/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/dynamicanimation/animation/b;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/dynamicanimation/animation/b;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/dynamicanimation/animation/b;->d:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/dynamicanimation/animation/b;->e:Landroidx/dynamicanimation/animation/c;

    sget-object p1, Landroidx/dynamicanimation/animation/b;->n:Landroidx/dynamicanimation/animation/b$d;

    if-eq v0, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/b;->o:Landroidx/dynamicanimation/animation/b$e;

    if-eq v0, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/b;->p:Landroidx/dynamicanimation/animation/b$f;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Landroidx/dynamicanimation/animation/b;->q:Landroidx/dynamicanimation/animation/b$a;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne v0, p1, :cond_1

    iput v1, p0, Landroidx/dynamicanimation/animation/b;->i:F

    goto :goto_2

    :cond_1
    sget-object p1, Landroidx/dynamicanimation/animation/b;->l:Landroidx/dynamicanimation/animation/b$b;

    if-eq v0, p1, :cond_3

    sget-object p1, Landroidx/dynamicanimation/animation/b;->m:Landroidx/dynamicanimation/animation/b$c;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/dynamicanimation/animation/b;->i:F

    goto :goto_2

    :cond_3
    :goto_0
    iput v1, p0, Landroidx/dynamicanimation/animation/b;->i:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Landroidx/dynamicanimation/animation/b;->i:F

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Landroidx/dynamicanimation/animation/b;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-nez v7, :cond_0

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/b;->h:J

    iget v1, v0, Landroidx/dynamicanimation/animation/b;->b:F

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->b(F)V

    return v8

    :cond_0
    sub-long v14, v1, v3

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/b;->h:J

    move-object v1, v0

    check-cast v1, Landroidx/dynamicanimation/animation/d;

    iget-boolean v2, v1, Landroidx/dynamicanimation/animation/d;->t:Z

    const/4 v3, 0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget v2, v1, Landroidx/dynamicanimation/animation/d;->s:F

    cmpl-float v9, v2, v4

    if-eqz v9, :cond_1

    iget-object v9, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    float-to-double v10, v2

    iput-wide v10, v9, Landroidx/dynamicanimation/animation/e;->i:D

    iput v4, v1, Landroidx/dynamicanimation/animation/d;->s:F

    :cond_1
    iget-object v2, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget-wide v9, v2, Landroidx/dynamicanimation/animation/e;->i:D

    double-to-float v2, v9

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iput v7, v1, Landroidx/dynamicanimation/animation/b;->a:F

    iput-boolean v8, v1, Landroidx/dynamicanimation/animation/d;->t:Z

    goto/16 :goto_2

    :cond_2
    iget v2, v1, Landroidx/dynamicanimation/animation/d;->s:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget-wide v9, v2, Landroidx/dynamicanimation/animation/e;->i:D

    iget v9, v1, Landroidx/dynamicanimation/animation/b;->b:F

    float-to-double v9, v9

    iget v11, v1, Landroidx/dynamicanimation/animation/b;->a:F

    float-to-double v11, v11

    const-wide/16 v16, 0x2

    div-long v23, v14, v16

    move-object/from16 v16, v2

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    move-wide/from16 v21, v23

    invoke-virtual/range {v16 .. v22}, Landroidx/dynamicanimation/animation/e;->a(DDJ)Landroidx/dynamicanimation/animation/b$g;

    move-result-object v2

    iget-object v9, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget v10, v1, Landroidx/dynamicanimation/animation/d;->s:F

    float-to-double v10, v10

    iput-wide v10, v9, Landroidx/dynamicanimation/animation/e;->i:D

    iput v4, v1, Landroidx/dynamicanimation/animation/d;->s:F

    iget v10, v2, Landroidx/dynamicanimation/animation/b$g;->a:F

    float-to-double v10, v10

    iget v2, v2, Landroidx/dynamicanimation/animation/b$g;->b:F

    float-to-double v12, v2

    move-object/from16 v18, v9

    move-wide/from16 v19, v10

    move-wide/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Landroidx/dynamicanimation/animation/e;->a(DDJ)Landroidx/dynamicanimation/animation/b$g;

    move-result-object v2

    iget v9, v2, Landroidx/dynamicanimation/animation/b$g;->a:F

    iput v9, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iget v2, v2, Landroidx/dynamicanimation/animation/b$g;->b:F

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->a:F

    goto :goto_0

    :cond_3
    iget-object v9, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    float-to-double v10, v2

    iget v2, v1, Landroidx/dynamicanimation/animation/b;->a:F

    float-to-double v12, v2

    invoke-virtual/range {v9 .. v15}, Landroidx/dynamicanimation/animation/e;->a(DDJ)Landroidx/dynamicanimation/animation/b$g;

    move-result-object v2

    iget v9, v2, Landroidx/dynamicanimation/animation/b$g;->a:F

    iput v9, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iget v2, v2, Landroidx/dynamicanimation/animation/b$g;->b:F

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->a:F

    :goto_0
    iget v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iget v9, v1, Landroidx/dynamicanimation/animation/b;->g:F

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iget v9, v1, Landroidx/dynamicanimation/animation/b;->a:F

    iget-object v10, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v11, v9

    iget-wide v13, v10, Landroidx/dynamicanimation/animation/e;->e:D

    cmpg-double v9, v11, v13

    if-gez v9, :cond_4

    iget-wide v11, v10, Landroidx/dynamicanimation/animation/e;->i:D

    double-to-float v9, v11

    sub-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v11, v2

    iget-wide v9, v10, Landroidx/dynamicanimation/animation/e;->d:D

    cmpg-double v2, v11, v9

    if-gez v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v8

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget-wide v9, v2, Landroidx/dynamicanimation/animation/e;->i:D

    double-to-float v2, v9

    iput v2, v1, Landroidx/dynamicanimation/animation/b;->b:F

    iput v7, v1, Landroidx/dynamicanimation/animation/b;->a:F

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    iget v2, v0, Landroidx/dynamicanimation/animation/b;->b:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroidx/dynamicanimation/animation/b;->b:F

    iget v4, v0, Landroidx/dynamicanimation/animation/b;->g:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroidx/dynamicanimation/animation/b;->b:F

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/b;->b(F)V

    if-eqz v1, :cond_b

    iput-boolean v8, v0, Landroidx/dynamicanimation/animation/b;->f:Z

    sget-object v2, Landroidx/dynamicanimation/animation/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Landroidx/dynamicanimation/animation/a;

    invoke-direct {v4}, Landroidx/dynamicanimation/animation/a;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/a;

    iget-object v4, v2, Landroidx/dynamicanimation/animation/a;->a:Landroidx/collection/z0;

    invoke-virtual {v4, v0}, Landroidx/collection/z0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Landroidx/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, Landroidx/dynamicanimation/animation/a;->e:Z

    :cond_7
    iput-wide v5, v0, Landroidx/dynamicanimation/animation/b;->h:J

    iput-boolean v8, v0, Landroidx/dynamicanimation/animation/b;->c:Z

    :goto_4
    iget-object v2, v0, Landroidx/dynamicanimation/animation/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/b$h;

    invoke-interface {v2}, Landroidx/dynamicanimation/animation/b$h;->a()V

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return v1
.end method

.method public final b(F)V
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/b;->e:Landroidx/dynamicanimation/animation/c;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroidx/dynamicanimation/animation/c;->b(FLjava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/b$i;

    invoke-interface {v0}, Landroidx/dynamicanimation/animation/b$i;->a()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method
