.class public final Landroidx/compose/foundation/text/input/internal/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/p3;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/foundation/text/k1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/foundation/text/selection/z2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/platform/i5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/text/input/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Landroidx/compose/foundation/text/input/internal/q2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/k2;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/b$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->a:Landroid/view/View;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/x2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/v2;->f:Landroidx/compose/foundation/text/input/internal/v2;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->c:Lkotlin/jvm/functions/l;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/w2;->f:Landroidx/compose/foundation/text/input/internal/w2;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->d:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/text/input/o0;

    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/s0;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    sget-object p1, Landroidx/compose/ui/text/input/s;->Companion:Landroidx/compose/ui/text/input/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/text/input/s;->g:Landroidx/compose/ui/text/input/s;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->i:Landroidx/compose/ui/text/input/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/t2;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/t2;-><init>(Landroidx/compose/foundation/text/input/internal/x2;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->k:Lkotlin/j;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/q2;

    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/q2;-><init>(Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/k2;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->m:Landroidx/compose/foundation/text/input/internal/q2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v1, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-wide v4, v0, Landroidx/compose/ui/text/input/o0;->b:J

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/x2;->i:Landroidx/compose/ui/text/input/s;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/w0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/s;[Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/text/input/internal/s2;->a:Landroidx/compose/foundation/text/input/internal/s2$a;

    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/g;->j(Landroid/view/inputmethod/EditorInfo;)V

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/x2;->i:Landroidx/compose/ui/text/input/s;

    iget-boolean v4, p1, Landroidx/compose/ui/text/input/s;->c:Z

    new-instance v3, Landroidx/compose/foundation/text/input/internal/u2;

    invoke-direct {v3, p0}, Landroidx/compose/foundation/text/input/internal/u2;-><init>(Landroidx/compose/foundation/text/input/internal/x2;)V

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/x2;->e:Landroidx/compose/foundation/text/k1;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/x2;->f:Landroidx/compose/foundation/text/selection/z2;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/x2;->g:Landroidx/compose/ui/platform/i5;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/b3;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/input/internal/b3;-><init>(Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/input/internal/u2;ZLandroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/platform/i5;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/x2;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
