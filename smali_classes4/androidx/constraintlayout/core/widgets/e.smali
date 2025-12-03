.class public Landroidx/constraintlayout/core/widgets/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/e$b;
    }
.end annotation


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public final D:[I

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Landroidx/constraintlayout/core/widgets/d;

.field public final L:Landroidx/constraintlayout/core/widgets/d;

.field public final M:Landroidx/constraintlayout/core/widgets/d;

.field public final N:Landroidx/constraintlayout/core/widgets/d;

.field public final O:Landroidx/constraintlayout/core/widgets/d;

.field public final P:Landroidx/constraintlayout/core/widgets/d;

.field public final Q:Landroidx/constraintlayout/core/widgets/d;

.field public final R:Landroidx/constraintlayout/core/widgets/d;

.field public final S:[Landroidx/constraintlayout/core/widgets/d;

.field public final T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/d;",
            ">;"
        }
    .end annotation
.end field

.field public final U:[Z

.field public final V:[Landroidx/constraintlayout/core/widgets/e$b;

.field public W:Landroidx/constraintlayout/core/widgets/e;

.field public X:I

.field public Y:I

.field public Z:F

.field public a:Z

.field public a0:I

.field public b:Landroidx/constraintlayout/core/widgets/analyzer/c;

.field public b0:I

.field public c:Landroidx/constraintlayout/core/widgets/analyzer/c;

.field public c0:I

.field public d:Landroidx/constraintlayout/core/widgets/analyzer/l;

.field public d0:I

.field public e:Landroidx/constraintlayout/core/widgets/analyzer/n;

.field public e0:I

.field public final f:[Z

.field public f0:I

.field public g:Z

.field public g0:F

.field public final h:Z

.field public h0:F

.field public i:I

.field public i0:Ljava/lang/Object;

.field public j:I

.field public j0:I

.field public k:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l:Z

.field public l0:I

.field public m:Z

.field public m0:I

.field public n:Z

.field public final n0:[F

.field public o:Z

.field public final o0:[Landroidx/constraintlayout/core/widgets/e;

.field public p:I

.field public final p0:[Landroidx/constraintlayout/core/widgets/e;

.field public q:I

.field public q0:I

.field public r:I

.field public r0:I

.field public s:I

.field public t:I

.field public final u:[I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    iput-object v2, v0, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Landroidx/constraintlayout/core/widgets/e;->f:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/constraintlayout/core/widgets/e;->g:Z

    iput-boolean v4, v0, Landroidx/constraintlayout/core/widgets/e;->h:Z

    const/4 v5, -0x1

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->i:I

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->j:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->n:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->o:Z

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->p:I

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->q:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->r:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->s:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->t:I

    new-array v6, v3, [I

    iput-object v6, v0, Landroidx/constraintlayout/core/widgets/e;->u:[I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->v:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->w:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->x:F

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->y:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->z:I

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->A:F

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->B:I

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->C:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Landroidx/constraintlayout/core/widgets/e;->D:[I

    const/4 v6, 0x0

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->E:F

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->F:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->H:Z

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->I:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->J:I

    new-instance v13, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v13, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v13, v0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    new-instance v14, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v14, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v14, v0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    new-instance v15, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v15, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v15, v0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    new-instance v12, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v12, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v12, v0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    new-instance v11, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->BASELINE:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v11, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v11, v0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    new-instance v10, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_X:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v10, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v10, v0, Landroidx/constraintlayout/core/widgets/e;->P:Landroidx/constraintlayout/core/widgets/d;

    new-instance v9, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_Y:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v9, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v9, v0, Landroidx/constraintlayout/core/widgets/e;->Q:Landroidx/constraintlayout/core/widgets/d;

    new-instance v8, Landroidx/constraintlayout/core/widgets/d;

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->CENTER:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-direct {v8, v0, v7}, Landroidx/constraintlayout/core/widgets/d;-><init>(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;)V

    iput-object v8, v0, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    move-object v7, v13

    move-object/from16 v16, v8

    move-object v8, v15

    move-object/from16 v17, v9

    move-object v9, v14

    move-object/from16 v18, v10

    move-object v10, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v12, v16

    filled-new-array/range {v7 .. v12}, [Landroidx/constraintlayout/core/widgets/d;

    move-result-object v7

    iput-object v7, v0, Landroidx/constraintlayout/core/widgets/e;->S:[Landroidx/constraintlayout/core/widgets/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Landroidx/constraintlayout/core/widgets/e;->T:Ljava/util/ArrayList;

    new-array v8, v3, [Z

    iput-object v8, v0, Landroidx/constraintlayout/core/widgets/e;->U:[Z

    sget-object v8, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    filled-new-array {v8, v8}, [Landroidx/constraintlayout/core/widgets/e$b;

    move-result-object v8

    iput-object v8, v0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    iput-object v2, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->Z:F

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->a0:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->d0:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->g0:F

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->h0:F

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    iput-object v2, v0, Landroidx/constraintlayout/core/widgets/e;->k0:Ljava/lang/String;

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->l0:I

    iput v1, v0, Landroidx/constraintlayout/core/widgets/e;->m0:I

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    iput-object v6, v0, Landroidx/constraintlayout/core/widgets/e;->n0:[F

    new-array v6, v3, [Landroidx/constraintlayout/core/widgets/e;

    aput-object v2, v6, v1

    aput-object v2, v6, v4

    iput-object v6, v0, Landroidx/constraintlayout/core/widgets/e;->o0:[Landroidx/constraintlayout/core/widgets/e;

    new-array v3, v3, [Landroidx/constraintlayout/core/widgets/e;

    aput-object v2, v3, v1

    aput-object v2, v3, v4

    iput-object v3, v0, Landroidx/constraintlayout/core/widgets/e;->p0:[Landroidx/constraintlayout/core/widgets/e;

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->q0:I

    iput v5, v0, Landroidx/constraintlayout/core/widgets/e;->r0:I

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static H(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p1, " :   "

    const-string v0, ",\n"

    invoke-static {p3, p2, p1, p0, v0}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "      size"

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      min"

    invoke-static {p3, v0, p1, p0}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p4, p2, p1, p0}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, v0, p1, p0}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchDef"

    invoke-static {p6, v0, p1, p0}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Landroidx/constraintlayout/core/widgets/e;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V
    .locals 2

    iget-object v0, p2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {p0, v0, p1, v1}, Landroidx/concurrent/futures/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Landroidx/constraintlayout/core/widgets/d;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Landroidx/constraintlayout/core/widgets/d;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroidx/constraintlayout/core/widgets/d;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Landroidx/constraintlayout/core/widgets/d;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/constraintlayout/core/widgets/d;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public D()V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->P:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->Q:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->E:F

    const/4 v2, 0x0

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->Z:F

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->a0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->d0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->e0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->f0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Landroidx/constraintlayout/core/widgets/e;->g0:F

    iput v3, p0, Landroidx/constraintlayout/core/widgets/e;->h0:F

    sget-object v3, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    aput-object v3, v4, v2

    const/4 v5, 0x1

    aput-object v3, v4, v5

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->i0:Ljava/lang/Object;

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->l0:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->m0:I

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->n0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v5

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->p:I

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->q:I

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->D:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v5

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->s:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->x:F

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->A:F

    iput v3, p0, Landroidx/constraintlayout/core/widgets/e;->w:I

    iput v3, p0, Landroidx/constraintlayout/core/widgets/e;->z:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->v:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->y:I

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->B:I

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->C:F

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->f:[Z

    aput-boolean v5, v0, v2

    aput-boolean v5, v0, v5

    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/e;->H:Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->U:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v5

    iput-boolean v5, p0, Landroidx/constraintlayout/core/widgets/e;->g:Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->u:[I

    aput v2, v0, v2

    aput v2, v0, v5

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->i:I

    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->j:I

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->n:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->o:Z

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/d;

    iput-boolean v0, v4, Landroidx/constraintlayout/core/widgets/d;->c:Z

    iput v0, v4, Landroidx/constraintlayout/core/widgets/d;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(Landroidx/constraintlayout/core/c;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->P:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->Q:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    return-void
.end method

.method public final J(II)V
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/d;->l(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/d;->l(I)V

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    return-void
.end method

.method public final K(II)V
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/d;->l(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/d;->l(I)V

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget-boolean p2, p0, Landroidx/constraintlayout/core/widgets/e;->F:Z

    if-eqz p2, :cond_1

    iget p2, p0, Landroidx/constraintlayout/core/widgets/e;->d0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/d;->l(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    return-void
.end method

.method public final L(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->f0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    :cond_0
    return-void
.end method

.method public final M(Landroidx/constraintlayout/core/widgets/e$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final N(Landroidx/constraintlayout/core/widgets/e$b;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public final O(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->e0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    :cond_0
    return-void
.end method

.method public P(ZZ)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    iget-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/p;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    :cond_3
    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iput v6, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    return-void

    :cond_4
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    if-eqz p1, :cond_6

    aget-object p1, v2, v6

    sget-object v3, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne p1, v3, :cond_5

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->e0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    :cond_6
    if-eqz p2, :cond_8

    const/4 p1, 0x1

    aget-object p1, v2, p1

    sget-object p2, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne p1, p2, :cond_7

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->f0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    :cond_8
    return-void
.end method

.method public Q(Landroidx/constraintlayout/core/d;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1}, Landroidx/constraintlayout/core/d;->n(Landroidx/constraintlayout/core/widgets/d;)I

    move-result p1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {v0}, Landroidx/constraintlayout/core/d;->n(Landroidx/constraintlayout/core/widgets/d;)I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {v1}, Landroidx/constraintlayout/core/d;->n(Landroidx/constraintlayout/core/widgets/d;)I

    move-result v1

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {v2}, Landroidx/constraintlayout/core/d;->n(Landroidx/constraintlayout/core/widgets/d;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    if-eqz v3, :cond_0

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v5, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    iget v1, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    if-eqz p2, :cond_1

    iget-object v3, p2, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v4, p2, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    iget v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iput v4, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    aget-object p2, p1, v4

    sget-object v0, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne p2, v0, :cond_5

    iget v3, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object v4, p1, v3

    if-ne v4, v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    if-ge v2, v0, :cond_6

    move v2, v0

    :cond_6
    iput v1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iput v2, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->f0:I

    if-ge v2, v0, :cond_7

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    :cond_7
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->e0:I

    if-ge v1, v0, :cond_8

    iput v0, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    :cond_8
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->w:I

    if-lez v0, :cond_9

    sget-object v4, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne p2, v4, :cond_9

    iget p2, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    :cond_9
    iget p2, p0, Landroidx/constraintlayout/core/widgets/e;->z:I

    if-lez p2, :cond_a

    aget-object p1, p1, v3

    sget-object v0, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne p1, v0, :cond_a

    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    :cond_a
    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->i:I

    :cond_b
    iget p1, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Landroidx/constraintlayout/core/widgets/e;->j:I

    :cond_c
    :goto_0
    return-void
.end method

.method public final b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/f;",
            "Landroidx/constraintlayout/core/d;",
            "Ljava/util/HashSet<",
            "Landroidx/constraintlayout/core/widgets/e;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/core/widgets/k;->a(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/widgets/e;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Landroidx/constraintlayout/core/widgets/f;->W(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Landroidx/constraintlayout/core/widgets/e;->c(Landroidx/constraintlayout/core/d;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p5, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object p5, p5, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/widgets/e;->b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object p5, p5, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/widgets/e;->b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object p5, p5, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/widgets/e;->b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p5, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-object p5, p5, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/widgets/e;->b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p5, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    iget-object p5, p5, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/core/widgets/e;->b(Landroidx/constraintlayout/core/widgets/f;Landroidx/constraintlayout/core/d;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public c(Landroidx/constraintlayout/core/d;Z)V
    .locals 66

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v13

    iget-object v1, v15, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v1}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v12

    iget-object v2, v15, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v2}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v11

    iget-object v10, v15, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v10}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v9

    iget-object v8, v15, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v8}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v7

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    aget-object v6, v3, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/e$b;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v6, v4, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    aget-object v3, v3, v5

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->r:I

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    move/from16 v28, v3

    move/from16 v29, v6

    goto :goto_2

    :cond_2
    move/from16 v29, v6

    const/16 v28, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    move/from16 v28, v3

    const/16 v29, 0x0

    :goto_2
    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v6, 0x8

    iget-object v4, v15, Landroidx/constraintlayout/core/widgets/e;->U:[Z

    if-ne v3, v6, :cond_9

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->T:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v22

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_9

    const/4 v3, 0x0

    aget-boolean v5, v4, v3

    if-nez v5, :cond_9

    const/4 v3, 0x1

    aget-boolean v5, v4, v3

    if-nez v5, :cond_9

    return-void

    :cond_9
    iget-boolean v3, v15, Landroidx/constraintlayout/core/widgets/e;->l:Z

    if-nez v3, :cond_b

    iget-boolean v5, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v22, v4

    const/4 v6, 0x5

    goto/16 :goto_e

    :cond_b
    :goto_7
    iget-boolean v5, v15, Landroidx/constraintlayout/core/widgets/e;->h:Z

    if-eqz v3, :cond_10

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->b0:I

    invoke-virtual {v14, v13, v3}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->b0:I

    iget v6, v15, Landroidx/constraintlayout/core/widgets/e;->X:I

    add-int/2addr v3, v6

    invoke-virtual {v14, v12, v3}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    if-eqz v29, :cond_10

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v3, :cond_10

    if-eqz v5, :cond_f

    check-cast v3, Landroidx/constraintlayout/core/widgets/f;

    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/f;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v6

    move-object/from16 v22, v4

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v4

    if-le v6, v4, :cond_d

    goto :goto_8

    :cond_c
    move-object/from16 v22, v4

    :goto_8
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->J0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v4

    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/f;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v6

    if-le v4, v6, :cond_11

    :cond_e
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->L0:Ljava/lang/ref/WeakReference;

    goto :goto_9

    :cond_f
    move-object/from16 v22, v4

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v3}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v6, 0x0

    invoke-virtual {v14, v3, v12, v6, v4}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_9

    :cond_10
    move-object/from16 v22, v4

    :cond_11
    :goto_9
    iget-boolean v3, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-eqz v3, :cond_19

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->c0:I

    invoke-virtual {v14, v11, v3}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->Y:I

    add-int/2addr v3, v4

    invoke-virtual {v14, v9, v3}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v3, v8, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_14

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->d0:I

    add-int/2addr v3, v4

    invoke-virtual {v14, v7, v3}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    :cond_14
    if-eqz v28, :cond_19

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v3, :cond_19

    if-eqz v5, :cond_18

    check-cast v3, Landroidx/constraintlayout/core/widgets/f;

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/f;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v5

    if-le v4, v5, :cond_16

    :cond_15
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->I0:Ljava/lang/ref/WeakReference;

    :cond_16
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/f;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v5

    if-le v4, v5, :cond_19

    :cond_17
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/constraintlayout/core/widgets/f;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_c

    :cond_18
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v3}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x5

    invoke-virtual {v14, v3, v9, v4, v6}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v4, 0x0

    const/4 v6, 0x5

    :goto_d
    iget-boolean v3, v15, Landroidx/constraintlayout/core/widgets/e;->l:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-eqz v3, :cond_1a

    iput-boolean v4, v15, Landroidx/constraintlayout/core/widgets/e;->l:Z

    iput-boolean v4, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    return-void

    :cond_1a
    :goto_e
    iget-object v5, v15, Landroidx/constraintlayout/core/widgets/e;->f:[Z

    if-eqz p2, :cond_1d

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    if-eqz v3, :cond_1d

    iget-object v4, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    if-eqz v4, :cond_1d

    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    move-object/from16 v23, v8

    iget-boolean v8, v6, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v8, :cond_1e

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v3, :cond_1e

    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v3, :cond_1e

    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v3, :cond_1e

    iget v0, v6, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    invoke-virtual {v14, v13, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    invoke-virtual {v14, v12, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    invoke-virtual {v14, v11, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    invoke-virtual {v14, v9, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/n;->k:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    invoke-virtual {v14, v7, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_1c

    if-eqz v29, :cond_1b

    const/4 v0, 0x0

    aget-boolean v1, v5, v0

    if-eqz v1, :cond_1b

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/widgets/e;->y()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v1}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v14, v1, v12, v0, v2}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_1b
    if-eqz v28, :cond_1c

    const/4 v0, 0x1

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/widgets/e;->z()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v14, v0, v9, v2, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v15, Landroidx/constraintlayout/core/widgets/e;->l:Z

    iput-boolean v2, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    return-void

    :cond_1d
    move-object/from16 v23, v8

    :cond_1e
    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroidx/constraintlayout/core/widgets/e;->x(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    check-cast v4, Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {v4, v3, v15}, Landroidx/constraintlayout/core/widgets/f;->S(ILandroidx/constraintlayout/core/widgets/e;)V

    const/4 v3, 0x1

    goto :goto_10

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/widgets/e;->y()Z

    move-result v3

    :goto_10
    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Landroidx/constraintlayout/core/widgets/e;->x(I)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    check-cast v6, Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {v6, v4, v15}, Landroidx/constraintlayout/core/widgets/f;->S(ILandroidx/constraintlayout/core/widgets/e;)V

    const/4 v4, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/widgets/e;->z()Z

    move-result v4

    :goto_11
    if-nez v3, :cond_21

    if-eqz v29, :cond_21

    iget v6, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v8, 0x8

    if-eq v6, v8, :cond_21

    iget-object v6, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v6, :cond_21

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v6, :cond_21

    iget-object v6, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v6}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v6

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-virtual {v14, v6, v12, v3, v8}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_12

    :cond_21
    move/from16 v24, v3

    :goto_12
    if-nez v4, :cond_22

    if-eqz v28, :cond_22

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v6, 0x8

    if-eq v3, v6, :cond_22

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v3, :cond_22

    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v3, :cond_22

    if-nez v23, :cond_22

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v3}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v14, v3, v9, v8, v6}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_22
    move/from16 v30, v4

    move/from16 v31, v24

    goto :goto_13

    :cond_23
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_13
    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->X:I

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->e0:I

    if-ge v3, v4, :cond_24

    goto :goto_14

    :cond_24
    move v4, v3

    :goto_14
    iget v6, v15, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget v8, v15, Landroidx/constraintlayout/core/widgets/e;->f0:I

    if-ge v6, v8, :cond_25

    goto :goto_15

    :cond_25
    move v8, v6

    :goto_15
    move-object/from16 v27, v11

    iget-object v11, v15, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    move/from16 v24, v4

    const/16 v18, 0x0

    aget-object v4, v11, v18

    move-object/from16 v32, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/e$b;

    move-object/from16 v33, v7

    const/16 v19, 0x1

    if-eq v4, v9, :cond_26

    const/16 v25, 0x1

    goto :goto_16

    :cond_26
    const/16 v25, 0x0

    :goto_16
    aget-object v7, v11, v19

    move/from16 v34, v8

    if-eq v7, v9, :cond_27

    const/16 v26, 0x1

    goto :goto_17

    :cond_27
    const/16 v26, 0x0

    :goto_17
    iget v8, v15, Landroidx/constraintlayout/core/widgets/e;->a0:I

    iput v8, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    move-object/from16 v35, v5

    iget v5, v15, Landroidx/constraintlayout/core/widgets/e;->Z:F

    iput v5, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    move-object/from16 v36, v12

    iget v12, v15, Landroidx/constraintlayout/core/widgets/e;->s:I

    move-object/from16 v37, v13

    iget v13, v15, Landroidx/constraintlayout/core/widgets/e;->t:I

    const/16 v38, 0x0

    cmpl-float v38, v5, v38

    if-lez v38, :cond_3a

    iget v14, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    move-object/from16 v40, v11

    const/16 v11, 0x8

    if-eq v14, v11, :cond_3b

    if-ne v4, v9, :cond_28

    if-nez v12, :cond_28

    const/4 v12, 0x3

    :cond_28
    if-ne v7, v9, :cond_29

    if-nez v13, :cond_29

    const/4 v13, 0x3

    :cond_29
    if-ne v4, v9, :cond_34

    if-ne v7, v9, :cond_34

    const/4 v11, 0x3

    if-ne v12, v11, :cond_34

    if-ne v13, v11, :cond_34

    const/4 v11, -0x1

    if-ne v8, v11, :cond_2b

    if-eqz v25, :cond_2a

    if-nez v26, :cond_2a

    const/4 v3, 0x0

    iput v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    goto :goto_18

    :cond_2a
    if-nez v25, :cond_2b

    if-eqz v26, :cond_2b

    const/4 v3, 0x1

    iput v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    if-ne v8, v11, :cond_2b

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v14, v3, v5

    iput v14, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    :cond_2b
    :goto_18
    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    const/4 v3, 0x1

    iput v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    goto :goto_19

    :cond_2d
    const/4 v3, 0x1

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    if-ne v4, v3, :cond_2f

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    iput v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    :cond_2f
    :goto_19
    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_32

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v3

    if-nez v3, :cond_32

    :cond_30
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    iput v2, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    const/4 v0, 0x1

    iput v0, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    :cond_32
    :goto_1a
    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_39

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->v:I

    if-lez v0, :cond_33

    iget v1, v15, Landroidx/constraintlayout/core/widgets/e;->y:I

    if-nez v1, :cond_33

    const/4 v1, 0x0

    iput v1, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    goto :goto_1c

    :cond_33
    if-nez v0, :cond_39

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->y:I

    if-lez v0, :cond_39

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v0

    iput v14, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    const/4 v0, 0x1

    iput v0, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    goto :goto_1c

    :cond_34
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v4, v9, :cond_36

    if-ne v12, v1, :cond_36

    const/4 v2, 0x0

    iput v2, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    int-to-float v1, v6

    mul-float/2addr v5, v1

    float-to-int v4, v5

    if-eq v7, v9, :cond_35

    move v12, v0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_35
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_36
    if-ne v7, v9, :cond_39

    if-ne v13, v1, :cond_39

    const/4 v1, 0x1

    iput v1, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/4 v1, -0x1

    if-ne v8, v1, :cond_37

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v14, v1, v5

    iput v14, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    goto :goto_1b

    :cond_37
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1b
    iget v2, v15, Landroidx/constraintlayout/core/widgets/e;->C:F

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v8, v2

    if-eq v4, v9, :cond_38

    move/from16 v4, v24

    goto :goto_20

    :cond_38
    move/from16 v4, v24

    goto :goto_1e

    :cond_39
    :goto_1c
    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v4, v24

    :goto_1d
    move/from16 v8, v34

    :goto_1e
    move/from16 v39, v8

    move/from16 v42, v12

    move/from16 v41, v13

    const/16 v34, 0x1

    goto :goto_21

    :cond_3a
    move-object/from16 v40, v11

    :cond_3b
    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v4, v24

    :goto_1f
    move v0, v13

    move/from16 v8, v34

    :goto_20
    move/from16 v41, v0

    move/from16 v39, v8

    move/from16 v42, v12

    const/16 v34, 0x0

    :goto_21
    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->u:[I

    const/4 v2, 0x0

    aput v42, v0, v2

    const/4 v2, 0x1

    aput v41, v0, v2

    if-eqz v34, :cond_3d

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/4 v2, -0x1

    if-eqz v0, :cond_3c

    if-ne v0, v2, :cond_3e

    :cond_3c
    const/16 v38, 0x1

    goto :goto_22

    :cond_3d
    const/4 v2, -0x1

    :cond_3e
    const/16 v38, 0x0

    :goto_22
    if-eqz v34, :cond_40

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3f

    if-ne v0, v2, :cond_40

    :cond_3f
    const/4 v0, 0x0

    const/16 v43, 0x1

    goto :goto_23

    :cond_40
    const/4 v0, 0x0

    const/16 v43, 0x0

    :goto_23
    aget-object v2, v40, v0

    sget-object v14, Landroidx/constraintlayout/core/widgets/e$b;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v2, v14, :cond_41

    instance-of v0, v15, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v0, :cond_41

    const/4 v11, 0x1

    goto :goto_24

    :cond_41
    const/4 v11, 0x0

    :goto_24
    if-eqz v11, :cond_42

    const/4 v13, 0x0

    goto :goto_25

    :cond_42
    move v13, v4

    :goto_25
    iget-object v12, v15, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v44, v0, 0x1

    const/4 v0, 0x0

    aget-boolean v45, v22, v0

    aget-boolean v46, v22, v2

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->p:I

    iget-object v8, v15, Landroidx/constraintlayout/core/widgets/e;->D:[I

    const/16 v47, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4a

    iget-boolean v0, v15, Landroidx/constraintlayout/core/widgets/e;->l:Z

    if-nez v0, :cond_4a

    if-eqz p2, :cond_46

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    if-eqz v0, :cond_46

    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v3, :cond_46

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-nez v0, :cond_43

    goto :goto_28

    :cond_43
    if-eqz p2, :cond_45

    iget v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    move-object/from16 v7, p1

    move v4, v1

    move-object/from16 v5, v37

    invoke-virtual {v7, v5, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    move-object/from16 v3, v36

    invoke-virtual {v7, v3, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_44

    if-eqz v29, :cond_44

    const/4 v0, 0x0

    aget-boolean v1, v35, v0

    if-eqz v1, :cond_44

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/widgets/e;->y()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v7, v1}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v7, v1, v3, v0, v2}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_26

    :cond_44
    const/16 v2, 0x8

    :goto_26
    move-object/from16 v61, v3

    move-object/from16 v62, v5

    move-object/from16 v58, v9

    move-object/from16 v60, v10

    move-object/from16 v63, v14

    move-object/from16 v56, v23

    move-object/from16 v59, v27

    move-object/from16 v57, v32

    move-object/from16 v55, v33

    :goto_27
    move-object/from16 v32, v40

    move-object/from16 v33, v8

    move-object/from16 v40, v12

    goto/16 :goto_2d

    :cond_45
    move-object/from16 v7, p1

    goto/16 :goto_2c

    :cond_46
    :goto_28
    move-object/from16 v7, p1

    move v4, v1

    move-object/from16 v3, v36

    move-object/from16 v5, v37

    const/16 v2, 0x8

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_47

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_29

    :cond_47
    move-object/from16 v16, v47

    :goto_29
    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_48

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_2a

    :cond_48
    move-object/from16 v17, v47

    :goto_2a
    const/16 v18, 0x0

    aget-boolean v20, v35, v18

    aget-object v22, v40, v18

    iget-object v1, v15, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget v2, v15, Landroidx/constraintlayout/core/widgets/e;->b0:I

    move/from16 v37, v2

    iget v2, v15, Landroidx/constraintlayout/core/widgets/e;->e0:I

    aget v48, v8, v18

    move/from16 v49, v2

    iget v2, v15, Landroidx/constraintlayout/core/widgets/e;->g0:F

    const/16 v19, 0x1

    aget-object v4, v40, v19

    if-ne v4, v9, :cond_49

    move/from16 v50, v19

    goto :goto_2b

    :cond_49
    move/from16 v50, v18

    :goto_2b
    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->v:I

    move/from16 v24, v4

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->w:I

    move/from16 v25, v4

    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->x:F

    move/from16 v26, v4

    const/4 v4, 0x1

    move/from16 v36, v37

    move/from16 v37, v49

    const/16 v51, 0x8

    move/from16 v49, v2

    move v2, v4

    move-object/from16 v52, v0

    move-object/from16 v0, p0

    move-object/from16 v53, v1

    move-object/from16 v1, p1

    move-object/from16 v54, v3

    move/from16 v3, v29

    move/from16 v4, v28

    move-object/from16 v18, v5

    move/from16 v5, v20

    move-object/from16 v6, v17

    move-object/from16 v55, v33

    move-object/from16 v7, v16

    move-object/from16 v33, v8

    move-object/from16 v56, v23

    move-object/from16 v8, v22

    move-object/from16 v58, v9

    move-object/from16 v57, v32

    move v9, v11

    move-object v11, v10

    move-object/from16 v10, v53

    move-object/from16 v60, v11

    move-object/from16 v59, v27

    move-object/from16 v32, v40

    move-object/from16 v11, v52

    move-object/from16 v40, v12

    move-object/from16 v61, v54

    move/from16 v12, v36

    move-object/from16 v62, v18

    move-object/from16 v63, v14

    move/from16 v14, v37

    move/from16 v15, v48

    move/from16 v16, v49

    move/from16 v17, v38

    move/from16 v18, v50

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v45

    move/from16 v22, v42

    move/from16 v23, v41

    move/from16 v27, v44

    invoke-virtual/range {v0 .. v27}, Landroidx/constraintlayout/core/widgets/e;->e(Landroidx/constraintlayout/core/d;ZZZZLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/widgets/e$b;ZLandroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/widgets/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_2d

    :cond_4a
    :goto_2c
    move-object/from16 v58, v9

    move-object/from16 v60, v10

    move-object/from16 v63, v14

    move-object/from16 v56, v23

    move-object/from16 v59, v27

    move-object/from16 v57, v32

    move-object/from16 v55, v33

    move-object/from16 v61, v36

    move-object/from16 v62, v37

    goto/16 :goto_27

    :goto_2d
    if-eqz p2, :cond_4e

    move-object/from16 v15, p0

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v2, :cond_4d

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Z

    if-eqz v0, :cond_4d

    iget v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v59

    invoke-virtual {v14, v13, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/p;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    move-object/from16 v12, v57

    invoke-virtual {v14, v12, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/n;->k:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    move-object/from16 v1, v55

    invoke-virtual {v14, v1, v0}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_4c

    if-nez v30, :cond_4c

    if-eqz v28, :cond_4c

    const/4 v11, 0x1

    aget-boolean v2, v35, v11

    if-eqz v2, :cond_4b

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v14, v0, v12, v10, v2}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_2e

    :cond_4b
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_2e

    :cond_4c
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_2e
    move v5, v10

    goto :goto_30

    :cond_4d
    move-object/from16 v14, p1

    move-object/from16 v1, v55

    move-object/from16 v12, v57

    move-object/from16 v13, v59

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_2f

    :cond_4e
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v55

    move-object/from16 v12, v57

    move-object/from16 v13, v59

    :goto_2f
    move v5, v11

    :goto_30
    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->q:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4f

    move v4, v10

    goto :goto_31

    :cond_4f
    move v4, v5

    :goto_31
    if-eqz v4, :cond_5a

    iget-boolean v0, v15, Landroidx/constraintlayout/core/widgets/e;->m:Z

    if-nez v0, :cond_5a

    aget-object v0, v32, v11

    move-object/from16 v3, v63

    if-ne v0, v3, :cond_50

    instance-of v0, v15, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v0, :cond_50

    move v9, v11

    goto :goto_32

    :cond_50
    move v9, v10

    :goto_32
    if-eqz v9, :cond_51

    move/from16 v39, v10

    :cond_51
    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_52

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    move-object v7, v0

    goto :goto_33

    :cond_52
    move-object/from16 v7, v47

    :goto_33
    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_53

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    move-object v6, v0

    goto :goto_34

    :cond_53
    move-object/from16 v6, v47

    :goto_34
    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->d0:I

    if-gtz v0, :cond_54

    iget v3, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    if-ne v3, v2, :cond_58

    :cond_54
    move-object/from16 v3, v56

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v4, :cond_56

    invoke-virtual {v14, v1, v13, v0, v2}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    iget-object v0, v3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    if-eqz v28, :cond_55

    move-object/from16 v0, v60

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v10, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_55
    move/from16 v27, v10

    goto :goto_36

    :cond_56
    iget v4, v15, Landroidx/constraintlayout/core/widgets/e;->j0:I

    if-ne v4, v2, :cond_57

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_35

    :cond_57
    invoke-virtual {v14, v1, v13, v0, v2}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_58
    :goto_35
    move/from16 v27, v44

    :goto_36
    aget-boolean v5, v35, v11

    aget-object v8, v32, v11

    iget-object v4, v15, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget v1, v15, Landroidx/constraintlayout/core/widgets/e;->c0:I

    iget v0, v15, Landroidx/constraintlayout/core/widgets/e;->f0:I

    aget v16, v33, v11

    iget v2, v15, Landroidx/constraintlayout/core/widgets/e;->h0:F

    aget-object v11, v32, v10

    move-object/from16 v10, v58

    if-ne v11, v10, :cond_59

    const/16 v18, 0x1

    goto :goto_37

    :cond_59
    const/16 v18, 0x0

    :goto_37
    iget v10, v15, Landroidx/constraintlayout/core/widgets/e;->y:I

    move/from16 v24, v10

    iget v10, v15, Landroidx/constraintlayout/core/widgets/e;->z:I

    move/from16 v25, v10

    iget v10, v15, Landroidx/constraintlayout/core/widgets/e;->A:F

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v17, v2

    move v2, v10

    move/from16 v19, v0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object/from16 v1, p1

    move-object v11, v3

    move/from16 v3, v28

    move-object v10, v4

    move/from16 v4, v29

    move-object/from16 v64, v12

    move/from16 v12, v20

    move-object/from16 v65, v13

    move/from16 v13, v39

    move/from16 v14, v19

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v43

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v46

    move/from16 v22, v41

    move/from16 v23, v42

    invoke-virtual/range {v0 .. v27}, Landroidx/constraintlayout/core/widgets/e;->e(Landroidx/constraintlayout/core/d;ZZZZLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/widgets/e$b;ZLandroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/widgets/d;IIIIFZZZZZIIIIFZ)V

    goto :goto_38

    :cond_5a
    move-object/from16 v64, v12

    move-object/from16 v65, v13

    :goto_38
    if-eqz v34, :cond_5c

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/constraintlayout/core/widgets/e;->B:I

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5b

    iget v1, v0, Landroidx/constraintlayout/core/widgets/e;->C:F

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v3

    iget-object v4, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move-object/from16 v5, v64

    invoke-interface {v4, v5, v2}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move-object/from16 v4, v65

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v2, v4, v6}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move-object/from16 v7, v61

    invoke-interface {v2, v7, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    neg-float v1, v1

    move-object/from16 v8, v62

    invoke-interface {v2, v8, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    goto :goto_39

    :cond_5b
    move-object/from16 v1, p1

    move-object/from16 v7, v61

    move-object/from16 v8, v62

    move-object/from16 v5, v64

    move-object/from16 v4, v65

    const/high16 v6, 0x3f800000    # 1.0f

    iget v3, v0, Landroidx/constraintlayout/core/widgets/e;->C:F

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v9

    iget-object v10, v9, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v10, v7, v2}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v9, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, v8, v6}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v9, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, v5, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v9, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    neg-float v3, v3

    invoke-interface {v2, v4, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    goto :goto_39

    :cond_5c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_39
    invoke-virtual/range {v40 .. v40}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v2, v40

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    iget v4, v0, Landroidx/constraintlayout/core/widgets/e;->E:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v8

    sget-object v9, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v10

    sget-object v11, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v12

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v5

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v7

    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v9

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v11

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-object v4, v9

    move-object/from16 p2, v10

    int-to-double v9, v2

    move-object/from16 v17, v4

    move-object v2, v5

    mul-double v4, v15, v9

    double-to-float v4, v4

    iget-object v5, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-interface {v5, v7, v15}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v5, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v5, v3, v15}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v3, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v5, -0x41000000    # -0.5f

    invoke-interface {v3, v8, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v3, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v3, v12, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    neg-float v3, v4

    iput v3, v11, Landroidx/constraintlayout/core/b;->b:F

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-float v4, v7

    iget-object v7, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v7, v2, v15}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move-object/from16 v7, v17

    invoke-interface {v2, v7, v15}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, v6, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v3, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move-object/from16 v6, p2

    invoke-interface {v2, v6, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    neg-float v2, v4

    iput v2, v3, Landroidx/constraintlayout/core/b;->b:F

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    :cond_5d
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->l:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/e;->m:Z

    return-void
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Landroidx/constraintlayout/core/d;ZZZZLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/widgets/e$b;ZLandroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/widgets/d;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    move/from16 v5, p26

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v9

    invoke-virtual {v10, v14}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v8

    iget-object v6, v13, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v7

    iget-object v6, v14, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v16

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v17

    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v12

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v2, v18

    if-eqz p17, :cond_2

    const/16 v19, 0x3

    goto :goto_1

    :cond_2
    move/from16 v19, p22

    :goto_1
    sget-object v18, Landroidx/constraintlayout/core/widgets/e$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v14, v18, v20

    const/4 v11, 0x1

    if-eq v14, v11, :cond_4

    const/4 v11, 0x2

    if-eq v14, v11, :cond_4

    const/4 v11, 0x3

    if-eq v14, v11, :cond_4

    const/4 v11, 0x4

    if-eq v14, v11, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v14, v19

    if-eq v14, v11, :cond_5

    const/16 v19, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v14, v19

    :cond_5
    const/16 v19, 0x0

    :goto_3
    iget v11, v0, Landroidx/constraintlayout/core/widgets/e;->i:I

    move-object/from16 v22, v6

    const/4 v6, -0x1

    if-eq v11, v6, :cond_6

    if-eqz p2, :cond_6

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->i:I

    move/from16 p13, v11

    const/16 v19, 0x0

    :cond_6
    iget v11, v0, Landroidx/constraintlayout/core/widgets/e;->j:I

    if-eq v11, v6, :cond_7

    if-nez p2, :cond_7

    iput v6, v0, Landroidx/constraintlayout/core/widgets/e;->j:I

    const/16 v19, 0x0

    goto :goto_4

    :cond_7
    move/from16 v11, p13

    :goto_4
    iget v6, v0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    move/from16 p13, v11

    const/16 v11, 0x8

    if-ne v6, v11, :cond_8

    const/4 v6, 0x0

    const/16 v19, 0x0

    goto :goto_5

    :cond_8
    move/from16 v6, p13

    :goto_5
    if-eqz p27, :cond_b

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v12, :cond_9

    move/from16 v11, p12

    invoke-virtual {v10, v9, v11}, Landroidx/constraintlayout/core/d;->d(Landroidx/constraintlayout/core/i;I)V

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_a

    if-nez v17, :cond_a

    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v11

    move/from16 v24, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v24, v12

    const/16 v12, 0x8

    goto :goto_7

    :cond_b
    move/from16 v24, v12

    move v12, v11

    :goto_7
    if-nez v19, :cond_f

    if-eqz p9, :cond_d

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    if-lez v15, :cond_c

    invoke-virtual {v10, v8, v9, v15, v12}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_c
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_e

    invoke-virtual {v10, v8, v9, v1, v12}, Landroidx/constraintlayout/core/d;->g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_8

    :cond_d
    const/4 v5, 0x3

    invoke-virtual {v10, v8, v9, v6, v12}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_e
    :goto_8
    move/from16 v11, p5

    move/from16 v25, v2

    :goto_9
    move v12, v3

    goto/16 :goto_f

    :cond_f
    const/4 v1, 0x3

    const/4 v11, 0x2

    if-eq v2, v11, :cond_12

    if-nez p17, :cond_12

    const/4 v11, 0x1

    if-eq v14, v11, :cond_10

    if-nez v14, :cond_12

    :cond_10
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v4, :cond_11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_11
    const/16 v6, 0x8

    invoke-virtual {v10, v8, v9, v5, v6}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    move/from16 v11, p5

    move/from16 v25, v2

    move v12, v3

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v11, -0x2

    if-ne v3, v11, :cond_13

    move v3, v6

    :cond_13
    if-ne v4, v11, :cond_14

    move v4, v6

    :cond_14
    if-lez v6, :cond_15

    const/4 v11, 0x1

    if-eq v14, v11, :cond_15

    const/4 v6, 0x0

    :cond_15
    if-lez v3, :cond_16

    const/16 v11, 0x8

    invoke-virtual {v10, v8, v9, v3, v11}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_16
    if-lez v4, :cond_19

    if-eqz p3, :cond_17

    const/4 v11, 0x1

    if-ne v14, v11, :cond_17

    const/4 v11, 0x0

    goto :goto_a

    :cond_17
    const/4 v11, 0x1

    :goto_a
    if-eqz v11, :cond_18

    const/16 v11, 0x8

    invoke-virtual {v10, v8, v9, v4, v11}, Landroidx/constraintlayout/core/d;->g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_b

    :cond_18
    const/16 v11, 0x8

    :goto_b
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_c

    :cond_19
    const/16 v11, 0x8

    :goto_c
    const/4 v12, 0x1

    if-ne v14, v12, :cond_1c

    if-eqz p3, :cond_1a

    invoke-virtual {v10, v8, v9, v6, v11}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_8

    :cond_1a
    if-eqz p19, :cond_1b

    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Landroidx/constraintlayout/core/d;->g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_8

    :cond_1b
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Landroidx/constraintlayout/core/d;->g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_8

    :cond_1c
    const/4 v6, 0x2

    if-ne v14, v6, :cond_20

    sget-object v11, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    iget-object v12, v13, Landroidx/constraintlayout/core/widgets/d;->e:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq v12, v11, :cond_1e

    sget-object v1, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne v12, v1, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    sget-object v11, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v1

    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    sget-object v12, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v11

    goto :goto_e

    :cond_1e
    :goto_d
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v1

    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    sget-object v12, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    move-result-object v11

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v12

    iget-object v6, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move/from16 v25, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v6, v8, v2}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v2, v9, v6}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, v11, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object v2, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    neg-float v5, v5

    invoke-interface {v2, v1, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    invoke-virtual {v10, v12}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    if-eqz p3, :cond_1f

    const/16 v19, 0x0

    :cond_1f
    move/from16 v11, p5

    goto/16 :goto_9

    :cond_20
    move/from16 v25, v2

    move v12, v3

    const/4 v11, 0x1

    :goto_f
    if-eqz p27, :cond_5f

    if-eqz p19, :cond_21

    goto/16 :goto_33

    :cond_21
    if-nez v16, :cond_22

    if-nez v17, :cond_22

    if-nez v24, :cond_22

    move-object/from16 v14, p11

    move-object v5, v8

    move/from16 p5, v11

    move-object/from16 v2, v22

    :goto_10
    const/4 v3, 0x5

    goto/16 :goto_2f

    :cond_22
    if-eqz v16, :cond_24

    if-nez v17, :cond_24

    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    if-eqz p3, :cond_23

    instance-of v1, v1, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v1, :cond_23

    const/16 v1, 0x8

    goto :goto_11

    :cond_23
    const/4 v1, 0x5

    :goto_11
    move-object/from16 v14, p11

    move-object v5, v8

    move/from16 p5, v11

    move-object/from16 v2, v22

    move v11, v1

    move/from16 v1, p3

    goto/16 :goto_31

    :cond_24
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v22

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    if-eqz p3, :cond_5c

    move-object/from16 v5, p6

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v5, v2, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    move-object/from16 v14, p11

    move v3, v1

    move-object v2, v6

    move-object v5, v8

    move/from16 p5, v11

    goto/16 :goto_2f

    :cond_25
    move-object/from16 v5, p6

    move-object/from16 v6, v22

    const/4 v1, 0x2

    if-eqz v16, :cond_5c

    if-eqz v17, :cond_5c

    iget-object v2, v13, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    move-object/from16 v2, p11

    iget-object v1, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    const/16 v16, 0x6

    if-eqz v19, :cond_3b

    if-nez v14, :cond_2a

    if-nez v4, :cond_27

    if-nez v12, :cond_27

    iget-boolean v4, v7, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v6, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v4, :cond_26

    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v10, v9, v7, v1, v3}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v3}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    return-void

    :cond_26
    const/16 p2, 0x8

    const/16 v17, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    goto :goto_12

    :cond_27
    const/16 p2, 0x5

    const/16 v17, 0x5

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    :goto_12
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/a;

    if-nez v4, :cond_29

    instance-of v4, v1, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v4, :cond_28

    goto :goto_13

    :cond_28
    move/from16 v4, v16

    move/from16 v15, v17

    move/from16 v24, v22

    move/from16 v17, v14

    move/from16 v22, v21

    move/from16 v21, p2

    goto :goto_17

    :cond_29
    :goto_13
    move/from16 v4, v16

    move/from16 v15, v17

    move/from16 v24, v22

    move/from16 v17, v14

    move/from16 v22, v21

    const/16 v21, 0x4

    goto :goto_17

    :cond_2a
    const/4 v15, 0x2

    if-ne v14, v15, :cond_2d

    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/a;

    if-nez v4, :cond_2c

    instance-of v4, v1, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v4, :cond_2b

    goto :goto_14

    :cond_2b
    move/from16 v17, v14

    move/from16 v4, v16

    const/4 v15, 0x5

    const/16 v21, 0x5

    goto :goto_16

    :cond_2c
    :goto_14
    move/from16 v17, v14

    move/from16 v4, v16

    const/4 v15, 0x5

    goto :goto_15

    :cond_2d
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2e

    move/from16 v17, v14

    move/from16 v4, v16

    const/16 v15, 0x8

    :goto_15
    const/16 v21, 0x4

    :goto_16
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    :goto_17
    move-object/from16 v14, p7

    goto/16 :goto_22

    :cond_2e
    const/4 v15, 0x3

    if-ne v14, v15, :cond_3a

    iget v15, v0, Landroidx/constraintlayout/core/widgets/e;->B:I

    move/from16 v17, v14

    const/4 v14, -0x1

    if-ne v15, v14, :cond_31

    move-object/from16 v14, p7

    if-eqz p20, :cond_30

    if-eqz p3, :cond_2f

    const/4 v4, 0x5

    goto :goto_18

    :cond_2f
    const/4 v4, 0x4

    goto :goto_18

    :cond_30
    const/16 v4, 0x8

    :goto_18
    const/16 v15, 0x8

    :goto_19
    const/16 v21, 0x5

    :goto_1a
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto/16 :goto_22

    :cond_31
    if-eqz p17, :cond_35

    move/from16 v14, p23

    const/4 v15, 0x2

    if-eq v14, v15, :cond_33

    const/4 v4, 0x1

    if-ne v14, v4, :cond_32

    goto :goto_1b

    :cond_32
    const/4 v4, 0x0

    goto :goto_1c

    :cond_33
    :goto_1b
    const/4 v4, 0x1

    :goto_1c
    if-nez v4, :cond_34

    const/16 v4, 0x8

    const/4 v14, 0x5

    goto :goto_1d

    :cond_34
    const/4 v4, 0x5

    const/4 v14, 0x4

    :goto_1d
    move v15, v4

    move/from16 v21, v14

    move/from16 v4, v16

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_17

    :cond_35
    if-lez v4, :cond_36

    move-object/from16 v14, p7

    move/from16 v4, v16

    const/4 v15, 0x5

    goto :goto_19

    :cond_36
    if-nez v4, :cond_39

    if-nez v12, :cond_39

    if-nez p20, :cond_37

    move-object/from16 v14, p7

    move/from16 v4, v16

    const/4 v15, 0x5

    const/16 v21, 0x8

    goto :goto_1a

    :cond_37
    if-eq v3, v13, :cond_38

    if-eq v1, v13, :cond_38

    const/4 v4, 0x4

    goto :goto_1e

    :cond_38
    const/4 v4, 0x5

    :goto_1e
    move-object/from16 v14, p7

    move v15, v4

    move/from16 v4, v16

    goto :goto_1f

    :cond_39
    move-object/from16 v14, p7

    move/from16 v4, v16

    const/4 v15, 0x5

    :goto_1f
    const/16 v21, 0x4

    goto :goto_1a

    :cond_3a
    move/from16 v17, v14

    move-object/from16 v14, p7

    move/from16 v4, v16

    const/4 v15, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_21

    :cond_3b
    move/from16 v17, v14

    iget-boolean v4, v7, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v4, :cond_3e

    iget-boolean v4, v6, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v4, :cond_3e

    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v1

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v1

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v3

    move/from16 p25, v4

    invoke-virtual/range {p17 .. p25}, Landroidx/constraintlayout/core/d;->b(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;IFLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    if-eqz p3, :cond_3d

    if-eqz v11, :cond_3d

    iget-object v1, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_3c

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v11

    move-object/from16 v14, p7

    goto :goto_20

    :cond_3c
    move-object/from16 v14, p7

    const/4 v11, 0x0

    :goto_20
    if-eq v6, v14, :cond_3d

    const/4 v1, 0x5

    invoke-virtual {v10, v14, v8, v11, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_3d
    return-void

    :cond_3e
    move-object/from16 v14, p7

    move/from16 v4, v16

    const/4 v15, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    :goto_21
    const/16 v24, 0x0

    :goto_22
    if-eqz v23, :cond_3f

    if-ne v7, v6, :cond_3f

    if-eq v3, v13, :cond_3f

    const/16 v23, 0x0

    const/16 v25, 0x0

    goto :goto_23

    :cond_3f
    move/from16 v25, v23

    const/16 v23, 0x1

    :goto_23
    if-eqz v22, :cond_41

    if-nez v19, :cond_40

    if-nez p18, :cond_40

    if-nez p20, :cond_40

    if-ne v7, v5, :cond_40

    if-ne v6, v14, :cond_40

    const/4 v15, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x8

    const/16 v26, 0x0

    goto :goto_24

    :cond_40
    move/from16 v22, v15

    move/from16 v26, v23

    move/from16 v15, p3

    move/from16 v23, v4

    :goto_24
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v27

    move/from16 p2, v15

    move-object v15, v1

    move-object/from16 v1, p1

    move-object v14, v2

    move-object v2, v9

    move/from16 p5, v11

    move-object v11, v3

    move-object v3, v7

    move/from16 p8, v12

    move-object v12, v5

    move/from16 v5, p16

    move-object/from16 p9, v6

    move-object v12, v7

    move-object v7, v8

    move-object/from16 p15, v13

    move-object v13, v8

    move/from16 v8, v27

    move-object/from16 v27, v13

    move-object v13, v9

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/d;->b(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;IFLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    move/from16 v1, p2

    move/from16 v4, v22

    move/from16 v23, v26

    goto :goto_25

    :cond_41
    move-object v14, v2

    move-object/from16 p9, v6

    move-object/from16 v27, v8

    move/from16 p5, v11

    move/from16 p8, v12

    move-object/from16 p15, v13

    move v4, v15

    move-object v15, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move/from16 v1, p3

    :goto_25
    iget v2, v0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_44

    iget-object v2, v14, Landroidx/constraintlayout/core/widgets/d;->a:Ljava/util/HashSet;

    if-nez v2, :cond_42

    goto :goto_26

    :cond_42
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_43

    const/4 v2, 0x1

    goto :goto_27

    :cond_43
    :goto_26
    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_44

    return-void

    :cond_44
    if-eqz v25, :cond_48

    if-eqz v1, :cond_46

    move-object/from16 v2, p9

    if-eq v12, v2, :cond_47

    if-nez v19, :cond_47

    instance-of v3, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_45

    instance-of v3, v15, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v3, :cond_47

    :cond_45
    move/from16 v4, v16

    goto :goto_28

    :cond_46
    move-object/from16 v2, p9

    :cond_47
    :goto_28
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    invoke-virtual {v10, v13, v12, v3, v4}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    neg-int v3, v3

    move-object/from16 v5, v27

    invoke-virtual {v10, v5, v2, v3, v4}, Landroidx/constraintlayout/core/d;->g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_29

    :cond_48
    move-object/from16 v2, p9

    move-object/from16 v5, v27

    :goto_29
    if-eqz v1, :cond_49

    if-eqz p21, :cond_49

    instance-of v3, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_49

    instance-of v3, v15, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_49

    move-object/from16 v3, p15

    if-eq v15, v3, :cond_4a

    move/from16 v4, v16

    move v6, v4

    const/16 v20, 0x1

    goto :goto_2a

    :cond_49
    move-object/from16 v3, p15

    :cond_4a
    move/from16 v6, v21

    move/from16 v20, v23

    :goto_2a
    if-eqz v20, :cond_57

    if-eqz v24, :cond_53

    if-eqz p20, :cond_4b

    if-eqz p4, :cond_53

    :cond_4b
    if-eq v11, v3, :cond_4d

    if-ne v15, v3, :cond_4c

    goto :goto_2b

    :cond_4c
    move/from16 v16, v6

    :cond_4d
    :goto_2b
    instance-of v7, v11, Landroidx/constraintlayout/core/widgets/h;

    if-nez v7, :cond_4e

    instance-of v7, v15, Landroidx/constraintlayout/core/widgets/h;

    if-eqz v7, :cond_4f

    :cond_4e
    const/16 v16, 0x5

    :cond_4f
    instance-of v7, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v7, :cond_50

    instance-of v7, v15, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v7, :cond_51

    :cond_50
    const/16 v16, 0x5

    :cond_51
    if-eqz p20, :cond_52

    const/4 v7, 0x5

    goto :goto_2c

    :cond_52
    move/from16 v7, v16

    :goto_2c
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_53
    if-eqz v1, :cond_56

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p17, :cond_55

    if-nez p20, :cond_55

    if-eq v11, v3, :cond_54

    if-ne v15, v3, :cond_55

    :cond_54
    const/4 v11, 0x4

    goto :goto_2d

    :cond_55
    move v11, v4

    goto :goto_2d

    :cond_56
    move v11, v6

    :goto_2d
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    invoke-virtual {v10, v13, v12, v3, v11}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v10, v5, v2, v3, v11}, Landroidx/constraintlayout/core/d;->e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_57
    if-eqz v1, :cond_59

    move-object/from16 v3, p6

    move-object v4, v12

    if-ne v3, v4, :cond_58

    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v6

    goto :goto_2e

    :cond_58
    const/4 v6, 0x0

    :goto_2e
    if-eq v4, v3, :cond_59

    const/4 v4, 0x5

    invoke-virtual {v10, v13, v3, v6, v4}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_59
    if-eqz v1, :cond_5b

    if-eqz v19, :cond_5b

    if-nez p14, :cond_5b

    if-nez p8, :cond_5b

    if-eqz v19, :cond_5a

    move/from16 v3, v17

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5a

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-virtual {v10, v5, v13, v4, v3}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    const/4 v11, 0x5

    goto :goto_31

    :cond_5a
    const/4 v4, 0x0

    const/4 v3, 0x5

    invoke-virtual {v10, v5, v13, v4, v3}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    goto :goto_30

    :cond_5b
    const/4 v3, 0x5

    goto :goto_30

    :cond_5c
    move-object/from16 v14, p11

    move-object v2, v6

    move-object v5, v8

    move/from16 p5, v11

    goto/16 :goto_10

    :goto_2f
    move/from16 v1, p3

    :goto_30
    move v11, v3

    :goto_31
    if-eqz v1, :cond_5e

    if-eqz p5, :cond_5e

    iget-object v1, v14, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_5d

    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v1

    move-object/from16 v4, p7

    goto :goto_32

    :cond_5d
    move-object/from16 v4, p7

    const/4 v1, 0x0

    :goto_32
    if-eq v2, v4, :cond_5e

    invoke-virtual {v10, v4, v5, v1, v11}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_5e
    return-void

    :cond_5f
    :goto_33
    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v5, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v1, v25

    const/4 v2, 0x2

    if-ge v1, v2, :cond_64

    if-eqz p3, :cond_64

    if-eqz p5, :cond_64

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v10, v13, v3, v2, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    if-nez p2, :cond_61

    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-nez v2, :cond_60

    goto :goto_34

    :cond_60
    const/4 v11, 0x0

    goto :goto_35

    :cond_61
    :goto_34
    const/4 v11, 0x1

    :goto_35
    if-nez p2, :cond_63

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_63

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    iget v2, v1, Landroidx/constraintlayout/core/widgets/e;->Z:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_62

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v3, v2, :cond_62

    const/4 v3, 0x1

    aget-object v1, v1, v3

    if-ne v1, v2, :cond_62

    move v11, v3

    goto :goto_36

    :cond_62
    const/4 v11, 0x0

    :cond_63
    :goto_36
    if-eqz v11, :cond_64

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v10, v4, v5, v2, v1}, Landroidx/constraintlayout/core/d;->f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V

    :cond_64
    return-void
.end method

.method public final f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V
    .locals 8

    sget-object v0, Landroidx/constraintlayout/core/widgets/d$b;->CENTER:Landroidx/constraintlayout/core/widgets/d$b;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_c

    if-ne p3, v0, :cond_8

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    sget-object p4, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v4

    sget-object v5, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    invoke-virtual {p0, p4, p2, p4, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    move p1, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v7, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    invoke-virtual {p0, v5, p2, v5, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_6
    if-eqz p1, :cond_7

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_X:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_7
    if-eqz v7, :cond_1c

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_Y:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_8
    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p3, p1, :cond_b

    sget-object p4, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p3, p4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p3, p1, :cond_a

    sget-object p4, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p3, p4, :cond_1c

    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_X:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p1, v2, :cond_e

    sget-object v3, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p3, v3, :cond_d

    sget-object v4, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    sget-object p3, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    invoke-virtual {p3, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_e
    sget-object v3, Landroidx/constraintlayout/core/widgets/d$b;->CENTER_Y:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p1, v3, :cond_10

    sget-object v4, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p3, v4, :cond_f

    sget-object v5, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    sget-object p2, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_10
    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_11
    if-ne p1, v3, :cond_12

    if-ne p3, v3, :cond_12

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p4

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object v1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/core/widgets/d;->i(Landroidx/constraintlayout/core/widgets/d;)Z

    move-result p3

    if-eqz p3, :cond_1c

    sget-object p3, Landroidx/constraintlayout/core/widgets/d$b;->BASELINE:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p1, p3, :cond_14

    sget-object p1, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    sget-object p3, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->j()V

    :cond_13
    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    goto :goto_4

    :cond_14
    sget-object v4, Landroidx/constraintlayout/core/widgets/d$b;->TOP:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p1, v4, :cond_18

    sget-object v4, Landroidx/constraintlayout/core/widgets/d$b;->BOTTOM:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p1, v4, :cond_15

    goto :goto_3

    :cond_15
    sget-object p3, Landroidx/constraintlayout/core/widgets/d$b;->LEFT:Landroidx/constraintlayout/core/widgets/d$b;

    if-eq p1, p3, :cond_16

    sget-object p3, Landroidx/constraintlayout/core/widgets/d$b;->RIGHT:Landroidx/constraintlayout/core/widgets/d$b;

    if-ne p1, p3, :cond_1b

    :cond_16
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    iget-object v0, p3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    :cond_17
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->f()Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->j()V

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    :cond_19
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    iget-object v0, p3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eq v0, p2, :cond_1a

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    :cond_1a
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->f()Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->j()V

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/d;->j()V

    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Landroidx/constraintlayout/core/widgets/d;->a(Landroidx/constraintlayout/core/widgets/d;I)V

    :cond_1c
    :goto_5
    return-void
.end method

.method public final g(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/widgets/d;I)V
    .locals 1

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/d;->e:Landroidx/constraintlayout/core/widgets/d$b;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/d;->e:Landroidx/constraintlayout/core/widgets/d$b;

    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/constraintlayout/core/widgets/e;->f(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;I)V

    :cond_0
    return-void
.end method

.method public final h(Landroidx/constraintlayout/core/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->d0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/d;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/l;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/l;-><init>(Landroidx/constraintlayout/core/widgets/e;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/n;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/n;-><init>(Landroidx/constraintlayout/core/widgets/e;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/n;

    :cond_1
    return-void
.end method

.method public j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/core/widgets/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->Q:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->P:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->R:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)Landroidx/constraintlayout/core/widgets/e$b;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->V:[Landroidx/constraintlayout/core/widgets/e$b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    aget-object p1, v0, v1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    return v0
.end method

.method public final m(I)Landroidx/constraintlayout/core/widgets/e;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(I)Landroidx/constraintlayout/core/widgets/e;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Landroidx/constraintlayout/core/widgets/d;->d:Landroidx/constraintlayout/core/widgets/e;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/StringBuilder;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualLeft:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualTop:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "top"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "right"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "bottom"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "baseline"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "centerX"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->P:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v0, "centerY"

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/e;->Q:Landroidx/constraintlayout/core/widgets/d;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/widgets/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Landroidx/constraintlayout/core/widgets/d;)V

    const-string v1, "    width"

    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    iget v3, p0, Landroidx/constraintlayout/core/widgets/e;->e0:I

    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/e;->D:[I

    const/4 v9, 0x0

    aget v4, v8, v9

    iget v5, p0, Landroidx/constraintlayout/core/widgets/e;->v:I

    iget v6, p0, Landroidx/constraintlayout/core/widgets/e;->s:I

    iget v7, p0, Landroidx/constraintlayout/core/widgets/e;->x:F

    iget-object v10, p0, Landroidx/constraintlayout/core/widgets/e;->n0:[F

    aget v0, v10, v9

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/e;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    const-string v1, "    height"

    iget v2, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    iget v3, p0, Landroidx/constraintlayout/core/widgets/e;->f0:I

    const/4 v0, 0x1

    aget v4, v8, v0

    iget v5, p0, Landroidx/constraintlayout/core/widgets/e;->y:I

    iget v6, p0, Landroidx/constraintlayout/core/widgets/e;->t:I

    iget v7, p0, Landroidx/constraintlayout/core/widgets/e;->A:F

    aget v0, v10, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/e;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->Z:F

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->a0:I

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "    dimensionRatio"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " :  ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->g0:F

    const-string v1, "    horizontalBias"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v2}, Landroidx/constraintlayout/core/widgets/e;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    verticalBias"

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->h0:F

    invoke-static {p1, v0, v1, v2}, Landroidx/constraintlayout/core/widgets/e;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    horizontalChainStyle"

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->l0:I

    invoke-static {v1, v9, v0, p1}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "    verticalChainStyle"

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->m0:I

    invoke-static {v1, v9, v0, p1}, Landroidx/constraintlayout/core/widgets/e;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final r()I
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    return v0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/core/widgets/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/f;->z0:I

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    return v0
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/core/widgets/f;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/f;->A0:I

    iget v1, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->k0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->k0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->b0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->c0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->X:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/core/widgets/e;->Y:I

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    add-int/2addr p1, v3

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/e;->O:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_5
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    return v1
.end method

.method public final v(II)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v3

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/d;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v3

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/d;->d()I

    move-result v2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->e()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public final w(Landroidx/constraintlayout/core/widgets/d$b;Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/d$b;II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p1

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/e;->j(Landroidx/constraintlayout/core/widgets/d$b;)Landroidx/constraintlayout/core/widgets/d;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Landroidx/constraintlayout/core/widgets/d;->b(Landroidx/constraintlayout/core/widgets/d;IIZ)Z

    return-void
.end method

.method public final x(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->S:[Landroidx/constraintlayout/core/widgets/d;

    aget-object v1, v0, p1

    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/d;->f:Landroidx/constraintlayout/core/widgets/d;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
