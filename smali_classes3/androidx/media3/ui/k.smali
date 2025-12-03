.class public final Landroidx/media3/ui/k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/k$i;,
        Landroidx/media3/ui/k$a;,
        Landroidx/media3/ui/k$d;,
        Landroidx/media3/ui/k$g;,
        Landroidx/media3/ui/k$b;,
        Landroidx/media3/ui/k$e;,
        Landroidx/media3/ui/k$c;,
        Landroidx/media3/ui/k$l;,
        Landroidx/media3/ui/k$j;,
        Landroidx/media3/ui/k$h;,
        Landroidx/media3/ui/k$k;,
        Landroidx/media3/ui/k$f;
    }
.end annotation


# static fields
.field public static final u4:[F


# instance fields
.field public final E3:Landroidx/media3/common/e0$b;

.field public final F3:Landroidx/media3/common/e0$c;

.field public final G3:Landroidx/media3/ui/f;

.field public final H:Landroid/widget/ImageView;

.field public final H2:Ljava/lang/StringBuilder;

.field public final H3:Landroid/graphics/drawable/Drawable;

.field public final I3:Landroid/graphics/drawable/Drawable;

.field public final J3:Landroid/graphics/drawable/Drawable;

.field public final K3:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/widget/ImageView;

.field public final L3:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/widget/ImageView;

.field public final M3:Ljava/lang/String;

.field public final N3:Ljava/lang/String;

.field public final O3:Ljava/lang/String;

.field public final P3:Landroid/graphics/drawable/Drawable;

.field public final Q:Landroid/widget/ImageView;

.field public final Q3:Landroid/graphics/drawable/Drawable;

.field public final R3:F

.field public final S3:F

.field public final T3:Ljava/lang/String;

.field public final U3:Ljava/lang/String;

.field public final V1:Landroid/view/View;

.field public final V2:Ljava/util/Formatter;

.field public final V3:Landroid/graphics/drawable/Drawable;

.field public final W3:Landroid/graphics/drawable/Drawable;

.field public final X1:Landroid/widget/TextView;

.field public final X3:Ljava/lang/String;

.field public final Y3:Ljava/lang/String;

.field public final Z3:Landroid/graphics/drawable/Drawable;

.field public final a:Landroidx/media3/ui/x;

.field public final a4:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/content/res/Resources;

.field public final b4:Ljava/lang/String;

.field public final c:Landroidx/media3/ui/k$b;

.field public final c4:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/ui/k$l;",
            ">;"
        }
    .end annotation
.end field

.field public d4:Landroidx/media3/common/a0;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public e4:Landroidx/media3/ui/k$c;

.field public final f:Landroidx/media3/ui/k$g;

.field public f4:Z

.field public final g:Landroidx/media3/ui/k$d;

.field public g4:Z

.field public final h:Landroidx/media3/ui/k$i;

.field public h4:Z

.field public final i:Landroidx/media3/ui/k$a;

.field public i4:Z

.field public final j:Landroidx/media3/ui/e;

.field public j4:Z

.field public final k:Landroid/widget/PopupWindow;

.field public k4:Z

.field public final l:I

.field public l4:I

.field public final m:Landroid/widget/ImageView;

.field public m4:I

.field public final n:Landroid/widget/ImageView;

.field public n4:I

.field public final o:Landroid/widget/ImageView;

.field public o4:[J

.field public final p:Landroid/view/View;

.field public p4:[Z

.field public final q:Landroid/view/View;

.field public final q4:[J

.field public final r:Landroid/widget/TextView;

.field public final r4:[Z

.field public final s:Landroid/widget/TextView;

.field public s4:J

.field public t4:Z

.field public final x:Landroid/widget/ImageView;

.field public final x1:Landroid/view/View;

.field public final x2:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final y1:Landroid/view/View;

.field public final y2:Landroidx/media3/ui/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Landroidx/media3/common/v;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/ui/k;->u4:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroidx/media3/ui/k;->i4:Z

    const/16 v6, 0x1388

    iput v6, v1, Landroidx/media3/ui/k;->l4:I

    iput v4, v1, Landroidx/media3/ui/k;->n4:I

    const/16 v6, 0xc8

    iput v6, v1, Landroidx/media3/ui/k;->m4:I

    const/16 v15, 0x8

    const v3, 0x7f0e0191

    const v6, 0x7f080214

    const v5, 0x7f080213

    const v14, 0x7f080210

    const v7, 0x7f08021d

    const v8, 0x7f080215

    const v9, 0x7f08021e

    const v10, 0x7f08020f

    const v12, 0x7f08020e

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    sget-object v11, Landroidx/media3/ui/c0;->c:[I

    invoke-virtual {v13, v2, v11, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/4 v13, 0x6

    :try_start_0
    invoke-virtual {v11, v13, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v13, 0xc

    invoke-virtual {v11, v13, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v13, 0xb

    invoke-virtual {v11, v13, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/16 v13, 0xa

    invoke-virtual {v11, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/4 v13, 0x7

    invoke-virtual {v11, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/16 v13, 0xf

    invoke-virtual {v11, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v13, 0x14

    invoke-virtual {v11, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v13, 0x9

    invoke-virtual {v11, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-virtual {v11, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v13, 0x11

    const v15, 0x7f080217

    invoke-virtual {v11, v13, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v15, 0x12

    const v4, 0x7f080218

    invoke-virtual {v11, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v15, 0x10

    move/from16 v23, v3

    const v3, 0x7f080216

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v15, 0x23

    move/from16 v22, v3

    const v3, 0x7f08021c

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v15, 0x22

    move/from16 v21, v3

    const v3, 0x7f08021b

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v15, 0x25

    move/from16 v20, v3

    const v3, 0x7f080221

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v15, 0x24

    move/from16 v19, v3

    const v3, 0x7f080220

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v15, 0x29

    move/from16 v18, v3

    const v3, 0x7f080222

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget v15, v1, Landroidx/media3/ui/k;->l4:I

    move/from16 v17, v3

    const/16 v3, 0x20

    invoke-virtual {v11, v3, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v1, Landroidx/media3/ui/k;->l4:I

    iget v3, v1, Landroidx/media3/ui/k;->n4:I

    const/16 v15, 0x13

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v1, Landroidx/media3/ui/k;->n4:I

    const/16 v3, 0x1d

    const/4 v15, 0x1

    invoke-virtual {v11, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v24, v3

    const/16 v3, 0x1a

    invoke-virtual {v11, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v25, v3

    const/16 v3, 0x1c

    invoke-virtual {v11, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v26, v3

    const/16 v3, 0x1b

    invoke-virtual {v11, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v15, 0x1e

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move/from16 v28, v4

    const/16 v4, 0x1f

    invoke-virtual {v11, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v29, v4

    const/16 v4, 0x21

    invoke-virtual {v11, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iget v3, v1, Landroidx/media3/ui/k;->m4:I

    move/from16 v30, v4

    const/16 v4, 0x26

    invoke-virtual {v11, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/media3/ui/k;->setTimeBarMinUpdateInterval(I)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v11, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move v4, v10

    move/from16 v11, v18

    move/from16 v3, v23

    move/from16 v33, v24

    move/from16 v32, v25

    move/from16 v34, v26

    move/from16 v35, v27

    move/from16 v23, v28

    move/from16 v18, v29

    move/from16 v25, v12

    move/from16 v24, v13

    move/from16 v13, v19

    move v12, v9

    move/from16 v19, v15

    move v9, v8

    move v15, v14

    move/from16 v14, v17

    move/from16 v17, v30

    move v8, v7

    move v7, v6

    move v6, v5

    move/from16 v5, v31

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    move/from16 v20, v3

    const v3, 0x7f080222

    const v4, 0x7f080218

    const v11, 0x7f080220

    const v13, 0x7f080221

    const v15, 0x7f080217

    const v17, 0x7f08021b

    const v18, 0x7f08021c

    const v19, 0x7f080216

    move/from16 v23, v4

    move v4, v10

    move/from16 v25, v12

    move/from16 v24, v15

    move/from16 v21, v18

    move/from16 v22, v19

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x1

    const/16 v35, 0x1

    move v12, v9

    move v15, v14

    move v14, v3

    move v9, v8

    move/from16 v3, v20

    move v8, v7

    move/from16 v20, v17

    const/16 v17, 0x0

    move v7, v6

    move v6, v5

    const/4 v5, 0x1

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v10, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v3, 0x40000

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v3, Landroidx/media3/ui/k$b;

    invoke-direct {v3, v1}, Landroidx/media3/ui/k$b;-><init>(Landroidx/media3/ui/k;)V

    iput-object v3, v1, Landroidx/media3/ui/k;->c:Landroidx/media3/ui/k$b;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v1, Landroidx/media3/ui/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, Landroidx/media3/common/e0$b;

    invoke-direct {v10}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object v10, v1, Landroidx/media3/ui/k;->E3:Landroidx/media3/common/e0$b;

    new-instance v10, Landroidx/media3/common/e0$c;

    invoke-direct {v10}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object v10, v1, Landroidx/media3/ui/k;->F3:Landroidx/media3/common/e0$c;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v10, v1, Landroidx/media3/ui/k;->H2:Ljava/lang/StringBuilder;

    move/from16 v26, v4

    new-instance v4, Ljava/util/Formatter;

    move/from16 v27, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v10, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, v1, Landroidx/media3/ui/k;->V2:Ljava/util/Formatter;

    const/4 v4, 0x0

    new-array v6, v4, [J

    iput-object v6, v1, Landroidx/media3/ui/k;->o4:[J

    new-array v6, v4, [Z

    iput-object v6, v1, Landroidx/media3/ui/k;->p4:[Z

    new-array v6, v4, [J

    iput-object v6, v1, Landroidx/media3/ui/k;->q4:[J

    new-array v6, v4, [Z

    iput-object v6, v1, Landroidx/media3/ui/k;->r4:[Z

    new-instance v6, Landroidx/media3/ui/f;

    invoke-direct {v6, v1, v4}, Landroidx/media3/ui/f;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, Landroidx/media3/ui/k;->G3:Landroidx/media3/ui/f;

    const v4, 0x7f0b05e2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/k;->X1:Landroid/widget/TextView;

    const v4, 0x7f0b05f6

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/k;->x2:Landroid/widget/TextView;

    const v4, 0x7f0b0602

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v4, 0x7f0b05e8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/k;->M:Landroid/widget/ImageView;

    new-instance v6, Landroidx/media3/ui/g;

    invoke-direct {v6, v1}, Landroidx/media3/ui/g;-><init>(Landroidx/media3/ui/k;)V

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v4, 0x7f0b05ed

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/k;->Q:Landroid/widget/ImageView;

    new-instance v6, Landroidx/media3/ui/h;

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10}, Landroidx/media3/ui/h;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v4, 0x7f0b05fd

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/k;->x1:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v4, 0x7f0b05f5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/k;->y1:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v4, 0x7f0b05d8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/k;->V1:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v4, 0x7f0b05f8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/media3/ui/i0;

    const v10, 0x7f0b05f9

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v6, :cond_7

    iput-object v6, v1, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    new-instance v6, Landroidx/media3/ui/d;

    invoke-direct {v6, v0, v2}, Landroidx/media3/ui/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v6, v1, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    :goto_3
    iget-object v2, v1, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    if-eqz v2, :cond_9

    invoke-interface {v2, v3}, Landroidx/media3/ui/i0;->a(Landroidx/media3/ui/k$b;)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/k;->b:Landroid/content/res/Resources;

    const v4, 0x7f0b05f4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/k;->o:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v4, 0x7f0b05f7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/k;->m:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    invoke-static {v0, v2, v9}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v6, 0x7f0b05ee

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Landroidx/media3/ui/k;->n:Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    invoke-static {v0, v2, v15}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v9, 0x7f09000a

    invoke-static {v0, v9}, Landroidx/core/content/res/g;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    const v10, 0x7f0b05fb

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v15, 0x7f0b05fc

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v10, :cond_d

    invoke-static {v0, v2, v12}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v1, Landroidx/media3/ui/k;->q:Landroid/view/View;

    const/4 v10, 0x0

    iput-object v10, v1, Landroidx/media3/ui/k;->s:Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    if-eqz v15, :cond_e

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v15, v1, Landroidx/media3/ui/k;->s:Landroid/widget/TextView;

    iput-object v15, v1, Landroidx/media3/ui/k;->q:Landroid/view/View;

    goto :goto_4

    :cond_e
    iput-object v10, v1, Landroidx/media3/ui/k;->s:Landroid/widget/TextView;

    iput-object v10, v1, Landroidx/media3/ui/k;->q:Landroid/view/View;

    :goto_4
    iget-object v10, v1, Landroidx/media3/ui/k;->q:Landroid/view/View;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v10, 0x7f0b05e6

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v12, 0x7f0b05e7

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v10, :cond_10

    invoke-static {v0, v2, v8}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v1, Landroidx/media3/ui/k;->p:Landroid/view/View;

    const/4 v8, 0x0

    iput-object v8, v1, Landroidx/media3/ui/k;->r:Landroid/widget/TextView;

    goto :goto_5

    :cond_10
    const/4 v8, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v12, v1, Landroidx/media3/ui/k;->r:Landroid/widget/TextView;

    iput-object v12, v1, Landroidx/media3/ui/k;->p:Landroid/view/View;

    goto :goto_5

    :cond_11
    iput-object v8, v1, Landroidx/media3/ui/k;->r:Landroid/widget/TextView;

    iput-object v8, v1, Landroidx/media3/ui/k;->p:Landroid/view/View;

    :goto_5
    iget-object v8, v1, Landroidx/media3/ui/k;->p:Landroid/view/View;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v8, 0x7f0b05fa

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v1, Landroidx/media3/ui/k;->x:Landroid/widget/ImageView;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v9, 0x7f0b05ff

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v1, Landroidx/media3/ui/k;->y:Landroid/widget/ImageView;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v10, 0x7f0c0012

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v10, v12

    iput v10, v1, Landroidx/media3/ui/k;->R3:F

    const v10, 0x7f0c0011

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    iput v10, v1, Landroidx/media3/ui/k;->S3:F

    const v10, 0x7f0b0607

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v1, Landroidx/media3/ui/k;->H:Landroid/widget/ImageView;

    if-eqz v10, :cond_15

    invoke-static {v0, v2, v14}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v10, v12}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    :cond_15
    new-instance v12, Landroidx/media3/ui/x;

    invoke-direct {v12, v1}, Landroidx/media3/ui/x;-><init>(Landroidx/media3/ui/k;)V

    iput-object v12, v1, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iput-boolean v5, v12, Landroidx/media3/ui/x;->C:Z

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    const v14, 0x7f1508c7

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f08021f

    invoke-static {v0, v2, v15}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v5, v16

    const v15, 0x7f1508e8

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f08020b

    invoke-static {v0, v2, v15}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v5, v16

    new-instance v15, Landroidx/media3/ui/k$g;

    invoke-direct {v15, v1, v14, v5}, Landroidx/media3/ui/k$g;-><init>(Landroidx/media3/ui/k;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v15, v1, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    const v5, 0x7f0701cc

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v1, Landroidx/media3/ui/k;->l:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v14, 0x7f0e0197

    move-object/from16 p2, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v14, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v1, Landroidx/media3/ui/k;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v8, Landroid/widget/PopupWindow;

    const/4 v15, -0x2

    invoke-direct {v8, v5, v15, v15, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v8, v1, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    sget v5, Landroidx/media3/common/util/l0;->a:I

    const/16 v15, 0x17

    if-ge v5, v15, :cond_16

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v14, v1, Landroidx/media3/ui/k;->t4:Z

    new-instance v3, Landroidx/media3/ui/e;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/media3/ui/e;-><init>(Landroid/content/res/Resources;)V

    iput-object v3, v1, Landroidx/media3/ui/k;->j:Landroidx/media3/ui/e;

    invoke-static {v0, v2, v13}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->V3:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v11}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->W3:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f1508bc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->X3:Ljava/lang/String;

    const v3, 0x7f1508bb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->Y3:Ljava/lang/String;

    new-instance v3, Landroidx/media3/ui/k$i;

    invoke-direct {v3, v1}, Landroidx/media3/ui/k$i;-><init>(Landroidx/media3/ui/k;)V

    iput-object v3, v1, Landroidx/media3/ui/k;->h:Landroidx/media3/ui/k$i;

    new-instance v3, Landroidx/media3/ui/k$a;

    invoke-direct {v3, v1}, Landroidx/media3/ui/k$a;-><init>(Landroidx/media3/ui/k;)V

    iput-object v3, v1, Landroidx/media3/ui/k;->i:Landroidx/media3/ui/k$a;

    new-instance v3, Landroidx/media3/ui/k$d;

    const v5, 0x7f030015

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    sget-object v8, Landroidx/media3/ui/k;->u4:[F

    invoke-direct {v3, v1, v5, v8}, Landroidx/media3/ui/k$d;-><init>(Landroidx/media3/ui/k;[Ljava/lang/String;[F)V

    iput-object v3, v1, Landroidx/media3/ui/k;->g:Landroidx/media3/ui/k$d;

    invoke-static {v0, v2, v7}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->H3:Landroid/graphics/drawable/Drawable;

    move/from16 v5, v27

    invoke-static {v0, v2, v5}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->I3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v26

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->Z3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v25

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->a4:Landroid/graphics/drawable/Drawable;

    move/from16 v13, v24

    invoke-static {v0, v2, v13}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->J3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v23

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->K3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v22

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->L3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v21

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/k;->P3:Landroid/graphics/drawable/Drawable;

    move/from16 v3, v20

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/l0;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->Q3:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1508c0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->b4:Ljava/lang/String;

    const v0, 0x7f1508bf

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->c4:Ljava/lang/String;

    const v0, 0x7f1508ca

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->M3:Ljava/lang/String;

    const v0, 0x7f1508cb

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->N3:Ljava/lang/String;

    const v0, 0x7f1508c9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->O3:Ljava/lang/String;

    const v0, 0x7f1508d1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->T3:Ljava/lang/String;

    const v0, 0x7f1508d0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/k;->U3:Ljava/lang/String;

    const v0, 0x7f0b05da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v12, v0, v2}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    iget-object v0, v1, Landroidx/media3/ui/k;->p:Landroid/view/View;

    move/from16 v3, v32

    invoke-virtual {v12, v0, v3}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    iget-object v0, v1, Landroidx/media3/ui/k;->q:Landroid/view/View;

    move/from16 v3, v33

    invoke-virtual {v12, v0, v3}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    move/from16 v0, v34

    invoke-virtual {v12, v4, v0}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    move/from16 v0, v35

    invoke-virtual {v12, v6, v0}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    move/from16 v0, v19

    invoke-virtual {v12, v9, v0}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    iget-object v0, v1, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    move/from16 v3, v18

    invoke-virtual {v12, v0, v3}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    move/from16 v0, v17

    invoke-virtual {v12, v10, v0}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    iget v0, v1, Landroidx/media3/ui/k;->n4:I

    move-object/from16 v8, p2

    if-eqz v0, :cond_17

    move v4, v2

    goto :goto_7

    :cond_17
    move v4, v15

    :goto_7
    invoke-virtual {v12, v8, v4}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    new-instance v0, Landroidx/media3/ui/i;

    invoke-direct {v0, v1}, Landroidx/media3/ui/i;-><init>(Landroidx/media3/ui/k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Landroidx/media3/ui/k;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/k;->e4:Landroidx/media3/ui/k$c;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/ui/k;->f4:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/k;->f4:Z

    iget-object v1, p0, Landroidx/media3/ui/k;->b4:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/ui/k;->Z3:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Landroidx/media3/ui/k;->c4:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/k;->a4:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Landroidx/media3/ui/k;->M:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/media3/ui/k;->f4:Z

    iget-object v5, p0, Landroidx/media3/ui/k;->Q:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Landroidx/media3/ui/k;->e4:Landroidx/media3/ui/k$c;

    if-eqz p0, :cond_5

    check-cast p0, Landroidx/media3/ui/PlayerView$b;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Landroidx/media3/ui/k;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/k;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static c(Landroidx/media3/common/a0;Landroidx/media3/common/e0$c;)Z
    .locals 8

    const/16 v0, 0x11

    invoke-interface {p0, v0}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/e0;->p()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3, p1}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v4

    iget-wide v4, v4, Landroidx/media3/common/e0$c;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0}, Landroidx/media3/common/a0;->c()Landroidx/media3/common/z;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->b:F

    invoke-direct {v2, p1, v1}, Landroidx/media3/common/z;-><init>(FF)V

    invoke-interface {v0, v2}, Landroidx/media3/common/a0;->g(Landroidx/media3/common/z;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x7f

    const/16 v7, 0x7e

    const/16 v8, 0x4f

    const/16 v9, 0x55

    const/16 v10, 0x59

    const/16 v11, 0x5a

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v12, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v3

    :goto_1
    if-nez v12, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    if-ne v0, v11, :cond_3

    invoke-interface {v1}, Landroidx/media3/common/a0;->P()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    const/16 p1, 0xc

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Landroidx/media3/common/a0;->R()V

    goto :goto_2

    :cond_3
    if-ne v0, v10, :cond_4

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Landroidx/media3/common/a0;->C0()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_b

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    goto :goto_2

    :cond_5
    sget p1, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v1, v3}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Landroidx/media3/common/a0;->a()V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Landroidx/media3/common/util/l0;->H(Landroidx/media3/common/a0;)Z

    goto :goto_2

    :cond_7
    const/4 p1, 0x7

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Landroidx/media3/common/a0;->b0()V

    goto :goto_2

    :cond_8
    const/16 p1, 0x9

    invoke-interface {v1, p1}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Landroidx/media3/common/a0;->n0()V

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Landroidx/media3/ui/k;->i4:Z

    invoke-static {v1, p1}, Landroidx/media3/common/util/l0;->Z(Landroidx/media3/common/a0;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v1}, Landroidx/media3/common/util/l0;->H(Landroidx/media3/common/a0;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v1, v3}, Landroidx/media3/common/a0;->C(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Landroidx/media3/common/a0;->a()V

    :cond_b
    :goto_2
    return v3

    :cond_c
    :goto_3
    return v2
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/k;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$f<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/k;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->q()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/k;->t4:Z

    iget-object p1, p0, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/k;->t4:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/ui/k;->l:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(Landroidx/media3/common/j0;I)Lcom/google/common/collect/q0;
    .locals 20

    move-object/from16 v0, p1

    new-instance v1, Lcom/google/common/collect/w$a;

    invoke-direct {v1}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v2, v0, Landroidx/media3/common/j0;->a:Lcom/google/common/collect/w;

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/j0$a;

    iget-object v6, v5, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    iget v6, v6, Landroidx/media3/common/g0;->c:I

    move/from16 v7, p2

    if-eq v6, v7, :cond_1

    :cond_0
    move-object/from16 v9, p0

    move-object/from16 v17, v2

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget v8, v5, Landroidx/media3/common/j0$a;->a:I

    if-ge v6, v8, :cond_0

    invoke-virtual {v5, v6}, Landroidx/media3/common/j0$a;->d(I)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v8, v5, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    iget-object v8, v8, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v8, v8, v6

    iget v9, v8, Landroidx/media3/common/p;->e:I

    const/4 v10, 0x2

    and-int/2addr v9, v10

    if-eqz v9, :cond_3

    :goto_2
    move-object/from16 v9, p0

    move-object/from16 v17, v2

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_3
    move-object/from16 v9, p0

    iget-object v11, v9, Landroidx/media3/ui/k;->j:Landroidx/media3/ui/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v12}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v12

    const/4 v13, -0x1

    iget v15, v8, Landroidx/media3/common/p;->B:I

    iget v14, v8, Landroidx/media3/common/p;->u:I

    iget v3, v8, Landroidx/media3/common/p;->t:I

    if-eq v12, v13, :cond_4

    move-object/from16 v17, v2

    goto/16 :goto_9

    :cond_4
    iget-object v12, v8, Landroidx/media3/common/p;->j:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object/from16 v17, v2

    :cond_5
    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v12}, Landroidx/media3/common/util/l0;->b0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v10

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v13, :cond_5

    aget-object v18, v10, v2

    invoke-static/range {v18 .. v18}, Landroidx/media3/common/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, Landroidx/media3/common/y;->l(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    if-eqz v18, :cond_8

    goto :goto_8

    :cond_8
    if-nez v12, :cond_a

    :cond_9
    const/4 v12, 0x0

    goto :goto_6

    :cond_a
    invoke-static {v12}, Landroidx/media3/common/util/l0;->b0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v10, :cond_9

    aget-object v13, v2, v12

    invoke-static {v13}, Landroidx/media3/common/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13}, Landroidx/media3/common/y;->i(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object v12, v13

    goto :goto_6

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, -0x1

    if-ne v3, v2, :cond_10

    if-eq v14, v2, :cond_d

    goto :goto_8

    :cond_d
    if-ne v15, v2, :cond_f

    iget v10, v8, Landroidx/media3/common/p;->C:I

    if-eq v10, v2, :cond_e

    goto :goto_7

    :cond_e
    const/4 v12, -0x1

    goto :goto_9

    :cond_f
    :goto_7
    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v12, 0x2

    :goto_9
    const-string v2, ""

    const/4 v10, 0x3

    iget-object v13, v11, Landroidx/media3/ui/e;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    const/4 v2, 0x2

    if-ne v12, v2, :cond_13

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroidx/media3/ui/e;->c(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v2, v12

    const/4 v10, -0x1

    if-eq v3, v10, :cond_12

    if-ne v14, v10, :cond_11

    goto :goto_a

    :cond_11
    move-object v10, v13

    check-cast v10, Landroid/content/res/Resources;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v3, v12}, [Ljava/lang/Object;

    move-result-object v3

    const v12, 0x7f1508e1

    invoke-virtual {v10, v12, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    :cond_12
    :goto_a
    const/4 v3, 0x1

    aput-object v16, v2, v3

    invoke-virtual {v11, v8}, Landroidx/media3/ui/e;->a(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x2

    aput-object v3, v2, v14

    invoke-virtual {v11, v2}, Landroidx/media3/ui/e;->f([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_13
    move v14, v2

    const/4 v3, 0x1

    if-ne v12, v3, :cond_1a

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroidx/media3/ui/e;->b(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v2, v12

    const/4 v10, -0x1

    if-eq v15, v10, :cond_19

    if-ge v15, v3, :cond_14

    goto :goto_b

    :cond_14
    if-eq v15, v3, :cond_18

    if-eq v15, v14, :cond_17

    const/4 v3, 0x6

    if-eq v15, v3, :cond_16

    const/4 v3, 0x7

    if-eq v15, v3, :cond_16

    const/16 v3, 0x8

    if-eq v15, v3, :cond_15

    move-object v3, v13

    check-cast v3, Landroid/content/res/Resources;

    const v10, 0x7f1508ec

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_15
    move-object v3, v13

    check-cast v3, Landroid/content/res/Resources;

    const v10, 0x7f1508ee

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object v3, v13

    check-cast v3, Landroid/content/res/Resources;

    const v10, 0x7f1508ed

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_17
    move-object v3, v13

    check-cast v3, Landroid/content/res/Resources;

    const v10, 0x7f1508eb

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_18
    move-object v3, v13

    check-cast v3, Landroid/content/res/Resources;

    const v10, 0x7f1508e0

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_19
    :goto_b
    move-object/from16 v3, v16

    :goto_c
    const/4 v10, 0x1

    aput-object v3, v2, v10

    invoke-virtual {v11, v8}, Landroidx/media3/ui/e;->a(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v2, v10

    invoke-virtual {v11, v2}, Landroidx/media3/ui/e;->f([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual {v11, v8}, Landroidx/media3/ui/e;->b(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v2, v8, Landroidx/media3/common/p;->d:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_e

    :cond_1c
    check-cast v13, Landroid/content/res/Resources;

    const v3, 0x7f1508f0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1d
    :goto_e
    check-cast v13, Landroid/content/res/Resources;

    const v2, 0x7f1508ef

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    new-instance v3, Landroidx/media3/ui/k$j;

    invoke-direct {v3, v0, v4, v6, v2}, Landroidx/media3/ui/k$j;-><init>(Landroidx/media3/common/j0;IILjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_1

    :goto_11
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v9, p0

    invoke-virtual {v1}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget v1, v0, Landroidx/media3/ui/x;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/ui/x;->f()V

    iget-boolean v1, v0, Landroidx/media3/ui/x;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/media3/ui/x;->i(I)V

    goto :goto_0

    :cond_1
    iget v1, v0, Landroidx/media3/ui/x;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Landroidx/media3/ui/x;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Landroidx/media3/ui/x;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Landroidx/media3/common/a0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/k;->n4:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/x;->c(Landroid/widget/ImageView;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/x;->c(Landroid/widget/ImageView;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/k;->l4:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/x;->c(Landroid/widget/ImageView;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget v1, v0, Landroidx/media3/ui/x;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/x;->a:Landroidx/media3/ui/k;

    invoke-virtual {v0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/k;->m()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->l()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->p()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->r()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->t()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->n()V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->s()V

    return-void
.end method

.method public final k(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, Landroidx/media3/ui/k;->R3:F

    goto :goto_0

    :cond_1
    iget p2, p0, Landroidx/media3/ui/k;->S3:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final l()V
    .locals 12

    invoke-virtual {p0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/k;->g4:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/k;->h4:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/k;->F3:Landroidx/media3/common/e0$c;

    invoke-static {v0, v1}, Landroidx/media3/ui/k;->c(Landroidx/media3/common/a0;Landroidx/media3/common/e0$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    :goto_0
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-interface {v0, v3}, Landroidx/media3/common/a0;->C(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Landroidx/media3/common/a0;->C(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-interface {v0, v5}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Landroidx/media3/ui/k;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Landroidx/media3/ui/k;->q:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Landroidx/media3/common/a0;->E0()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Landroidx/media3/ui/k;->s:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f130023

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Landroidx/media3/ui/k;->p:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Landroidx/media3/common/a0;->L()J

    move-result-wide v10

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Landroidx/media3/ui/k;->r:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f130022

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Landroidx/media3/ui/k;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    iget-object v2, p0, Landroidx/media3/ui/k;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Landroidx/media3/ui/i0;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/ui/k;->g4:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/k;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    iget-boolean v2, p0, Landroidx/media3/ui/k;->i4:Z

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->Z(Landroidx/media3/common/a0;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/k;->H3:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/k;->I3:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f1508c6

    goto :goto_1

    :cond_2
    const v1, 0x7f1508c5

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Landroidx/media3/ui/k;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    const/16 v3, 0x11

    invoke-interface {v1, v3}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/a0;->c()Landroidx/media3/common/z;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/z;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/k;->g:Landroidx/media3/ui/k$d;

    iget-object v6, v5, Landroidx/media3/ui/k$d;->g:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Landroidx/media3/ui/k$d;->h:I

    iget-object v0, v5, Landroidx/media3/ui/k$d;->f:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    iget-object v3, v2, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/media3/ui/k$g;->c(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/media3/ui/k$g;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/k;->x1:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    return-void
.end method

.method public final o()V
    .locals 15

    invoke-virtual {p0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/media3/ui/k;->g4:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/k;->s4:J

    invoke-interface {v0}, Landroidx/media3/common/a0;->x0()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Landroidx/media3/ui/k;->s4:J

    invoke-interface {v0}, Landroidx/media3/common/a0;->Q()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/k;->x2:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/ui/k;->k4:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/k;->H2:Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/media3/ui/k;->V2:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Landroidx/media3/common/util/l0;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3, v4}, Landroidx/media3/ui/i0;->setPosition(J)V

    invoke-interface {v1, v5, v6}, Landroidx/media3/ui/i0;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Landroidx/media3/ui/k;->G3:Landroidx/media3/ui/f;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroidx/media3/common/a0;->P()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/media3/common/a0;->e()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/media3/ui/i0;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Landroidx/media3/common/a0;->c()Landroidx/media3/common/z;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/z;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Landroidx/media3/ui/k;->m4:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/l0;->j(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, v0, Landroidx/media3/ui/x;->x:Landroidx/media3/ui/s;

    iget-object v2, v0, Landroidx/media3/ui/x;->a:Landroidx/media3/ui/k;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/ui/k;->g4:Z

    invoke-virtual {p0}, Landroidx/media3/ui/k;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/x;->g()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/k;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, v0, Landroidx/media3/ui/x;->x:Landroidx/media3/ui/s;

    iget-object v2, v0, Landroidx/media3/ui/x;->a:Landroidx/media3/ui/k;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/ui/k;->g4:Z

    iget-object v1, p0, Landroidx/media3/ui/k;->G3:Landroidx/media3/ui/f;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroidx/media3/ui/x;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object p1, p1, Landroidx/media3/ui/x;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/ui/k;->g4:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/ui/k;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Landroidx/media3/ui/k;->n4:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    iget-object v3, p0, Landroidx/media3/ui/k;->M3:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/k;->J3:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    invoke-interface {v1, v5}, Landroidx/media3/common/a0;->C(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-interface {v1}, Landroidx/media3/common/a0;->e0()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/k;->L3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/k;->O3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/k;->K3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/k;->N3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/k;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Landroidx/media3/ui/k;->l:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final r()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/ui/k;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/media3/ui/k;->g4:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/k;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    iget-object v2, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {v2, v0}, Landroidx/media3/ui/x;->c(Landroid/widget/ImageView;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/k;->U3:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/k;->Q3:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    invoke-interface {v1, v5}, Landroidx/media3/common/a0;->C(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-interface {v1}, Landroidx/media3/common/a0;->B0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/media3/ui/k;->P3:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Landroidx/media3/common/a0;->B0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/media3/ui/k;->T3:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/k;->h4:Z

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/media3/ui/k;->F3:Landroidx/media3/common/e0$c;

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, Landroidx/media3/ui/k;->c(Landroidx/media3/common/a0;Landroidx/media3/common/e0$c;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Landroidx/media3/ui/k;->j4:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Landroidx/media3/ui/k;->s4:J

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    :goto_1
    invoke-virtual {v2}, Landroidx/media3/common/e0;->q()Z

    move-result v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_12

    invoke-interface {v1}, Landroidx/media3/common/a0;->A0()I

    move-result v1

    iget-boolean v8, v0, Landroidx/media3/ui/k;->j4:Z

    if-eqz v8, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    move v11, v1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v2}, Landroidx/media3/common/e0;->p()I

    move-result v8

    sub-int/2addr v8, v4

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    move-wide v12, v6

    const/4 v14, 0x0

    :goto_4
    if-gt v11, v8, :cond_14

    if-ne v11, v1, :cond_5

    invoke-static {v12, v13}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/ui/k;->s4:J

    :cond_5
    invoke-virtual {v2, v11, v5}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    iget-wide v6, v5, Landroidx/media3/common/e0$c;->m:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_6

    iget-boolean v1, v0, Landroidx/media3/ui/k;->j4:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    goto/16 :goto_e

    :cond_6
    iget v6, v5, Landroidx/media3/common/e0$c;->n:I

    :goto_5
    iget v7, v5, Landroidx/media3/common/e0$c;->o:I

    if-gt v6, v7, :cond_11

    iget-object v7, v0, Landroidx/media3/ui/k;->E3:Landroidx/media3/common/e0$b;

    invoke-virtual {v2, v6, v7}, Landroidx/media3/common/e0;->f(ILandroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-object v15, v7, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    iget v3, v15, Landroidx/media3/common/b;->e:I

    :goto_6
    iget v4, v15, Landroidx/media3/common/b;->b:I

    if-ge v3, v4, :cond_10

    invoke-virtual {v7, v3}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v18

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v4, v18, v20

    move/from16 v20, v1

    if-nez v4, :cond_8

    move-object v4, v2

    iget-wide v1, v7, Landroidx/media3/common/e0$b;->d:J

    cmp-long v18, v1, v9

    if-nez v18, :cond_7

    move-object/from16 v21, v4

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    goto/16 :goto_c

    :cond_7
    move-wide/from16 v18, v1

    goto :goto_7

    :cond_8
    move-object v4, v2

    :goto_7
    iget-wide v1, v7, Landroidx/media3/common/e0$b;->e:J

    add-long v18, v18, v1

    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-ltz v1, :cond_f

    iget-object v1, v0, Landroidx/media3/ui/k;->o4:[J

    array-length v2, v1

    if-ne v14, v2, :cond_a

    array-length v2, v1

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    :goto_8
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/k;->o4:[J

    iget-object v1, v0, Landroidx/media3/ui/k;->p4:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/k;->p4:[Z

    :cond_a
    iget-object v1, v0, Landroidx/media3/ui/k;->o4:[J

    add-long v18, v12, v18

    invoke-static/range {v18 .. v19}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v18

    aput-wide v18, v1, v14

    iget-object v1, v0, Landroidx/media3/ui/k;->p4:[Z

    iget-object v2, v7, Landroidx/media3/common/e0$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/b$a;

    move-result-object v2

    iget v9, v2, Landroidx/media3/common/b$a;->b:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_c

    move-object/from16 v21, v4

    :cond_b
    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_9
    move-object/from16 v21, v4

    if-ge v10, v9, :cond_e

    iget-object v4, v2, Landroidx/media3/common/b$a;->f:[I

    aget v4, v4, v10

    if-eqz v4, :cond_b

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    goto :goto_9

    :goto_a
    move v4, v2

    goto :goto_b

    :cond_e
    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_b
    xor-int/2addr v4, v2

    aput-boolean v4, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_f
    move-object/from16 v21, v4

    const/4 v2, 0x1

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    move-object/from16 v2, v21

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_10
    move/from16 v20, v1

    move-object/from16 v21, v2

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    add-int/lit8 v6, v6, 0x1

    move v4, v2

    move-object/from16 v2, v21

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_11
    move/from16 v20, v1

    move-object/from16 v21, v2

    move v2, v4

    const-wide/16 v16, 0x0

    iget-wide v3, v5, Landroidx/media3/common/e0$c;->m:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    move v4, v2

    move-wide/from16 v6, v16

    move-object/from16 v2, v21

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_12
    move-wide/from16 v16, v6

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Landroidx/media3/common/a0;->H0()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_13

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v6

    goto :goto_d

    :cond_13
    move-wide/from16 v6, v16

    :goto_d
    move-wide v12, v6

    const/4 v14, 0x0

    :cond_14
    :goto_e
    invoke-static {v12, v13}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/ui/k;->X1:Landroid/widget/TextView;

    if-eqz v3, :cond_15

    iget-object v4, v0, Landroidx/media3/ui/k;->H2:Ljava/lang/StringBuilder;

    iget-object v5, v0, Landroidx/media3/ui/k;->V2:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Landroidx/media3/common/util/l0;->C(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v3, v0, Landroidx/media3/ui/k;->y2:Landroidx/media3/ui/i0;

    if-eqz v3, :cond_17

    invoke-interface {v3, v1, v2}, Landroidx/media3/ui/i0;->setDuration(J)V

    iget-object v1, v0, Landroidx/media3/ui/k;->q4:[J

    array-length v2, v1

    add-int v4, v14, v2

    iget-object v5, v0, Landroidx/media3/ui/k;->o4:[J

    array-length v6, v5

    if-le v4, v6, :cond_16

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/k;->o4:[J

    iget-object v5, v0, Landroidx/media3/ui/k;->p4:[Z

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/k;->p4:[Z

    :cond_16
    iget-object v5, v0, Landroidx/media3/ui/k;->o4:[J

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/k;->r4:[Z

    iget-object v5, v0, Landroidx/media3/ui/k;->p4:[Z

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/k;->o4:[J

    iget-object v2, v0, Landroidx/media3/ui/k;->p4:[Z

    invoke-interface {v3, v1, v2, v4}, Landroidx/media3/ui/i0;->b([J[ZI)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/ui/k;->o()V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iput-boolean p1, v0, Landroidx/media3/ui/x;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Landroidx/media3/ui/k$c;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/media3/ui/k;->e4:Landroidx/media3/ui/k$c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Landroidx/media3/ui/k;->M:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object p1, p0, Landroidx/media3/ui/k;->Q:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public setPlayer(Landroidx/media3/common/a0;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/media3/common/a0;->N0()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/k;->c:Landroidx/media3/ui/k$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->L0(Landroidx/media3/common/a0$c;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Landroidx/media3/common/a0;->M0(Landroidx/media3/common/a0$c;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/k;->j()V

    return-void
.end method

.method public setProgressUpdateListener(Landroidx/media3/ui/k$e;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Landroidx/media3/ui/k;->n4:I

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    invoke-interface {v0, v3}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0}, Landroidx/media3/common/a0;->e0()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->m0(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0, v2}, Landroidx/media3/common/a0;->m0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0, v3}, Landroidx/media3/common/a0;->m0(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v0, p0, Landroidx/media3/ui/k;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->p()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->p:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->l()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/k;->h4:Z

    invoke-virtual {p0}, Landroidx/media3/ui/k;->s()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->l()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/k;->i4:Z

    invoke-virtual {p0}, Landroidx/media3/ui/k;->m()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->l()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->q:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->l()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/k;->r()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/k;->l4:I

    invoke-virtual {p0}, Landroidx/media3/ui/k;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {p1}, Landroidx/media3/ui/x;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    iget-object v1, p0, Landroidx/media3/ui/k;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/x;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/l0;->i(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/k;->m4:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/k;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/ui/k;->h:Landroidx/media3/ui/k$i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/ui/k;->i:Landroidx/media3/ui/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/media3/ui/k;->L:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const/16 v6, 0x1e

    invoke-interface {v2, v6}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    const/16 v6, 0x1d

    invoke-interface {v2, v6}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v2}, Landroidx/media3/common/a0;->l()Landroidx/media3/common/j0;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Landroidx/media3/ui/k;->f(Landroidx/media3/common/j0;I)Lcom/google/common/collect/q0;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/ui/k$k;->f:Ljava/util/List;

    iget-object v7, v1, Landroidx/media3/ui/k$a;->h:Landroidx/media3/ui/k;

    iget-object v8, v7, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v7, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f1508e7

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v8}, Landroidx/media3/ui/k$a;->B(Landroidx/media3/common/i0;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f1508e6

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_0
    iget v7, v6, Lcom/google/common/collect/q0;->d:I

    if-ge v1, v7, :cond_4

    invoke-virtual {v6, v1}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/k$j;

    iget-object v8, v7, Landroidx/media3/ui/k$j;->a:Landroidx/media3/common/j0$a;

    iget-object v8, v8, Landroidx/media3/common/j0$a;->e:[Z

    iget v9, v7, Landroidx/media3/ui/k$j;->b:I

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    iget-object v1, v10, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    iget-object v6, v7, Landroidx/media3/ui/k$j;->c:Ljava/lang/String;

    aput-object v6, v1, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/k;->a:Landroidx/media3/ui/x;

    invoke-virtual {v1, v5}, Landroidx/media3/ui/x;->c(Landroid/widget/ImageView;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, Landroidx/media3/ui/k;->f(Landroidx/media3/common/j0;I)Lcom/google/common/collect/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/ui/k$i;->B(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/k$i;->B(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/k$k;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p0, v5, v0}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    invoke-virtual {v0, v4}, Landroidx/media3/ui/k$g;->c(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Landroidx/media3/ui/k$g;->c(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iget-object v0, p0, Landroidx/media3/ui/k;->x1:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/k;->k(Landroid/view/View;Z)V

    return-void
.end method
