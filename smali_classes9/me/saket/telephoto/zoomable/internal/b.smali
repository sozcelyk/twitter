.class public final Lme/saket/telephoto/zoomable/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/internal/b$a;
    }
.end annotation


# static fields
.field public static final a:Lme/saket/telephoto/zoomable/internal/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/zoomable/internal/b;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/internal/b;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/internal/b;->a:Lme/saket/telephoto/zoomable/internal/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Lme/saket/telephoto/zoomable/j$b;
    .locals 9
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/input/key/a;->Companion:Landroidx/compose/ui/input/key/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/input/key/a;->r:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/ui/input/key/a;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    const-string v1, "<this>"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lme/saket/telephoto/zoomable/internal/s;->Companion:Lme/saket/telephoto/zoomable/internal/s$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/saket/telephoto/zoomable/internal/s;->Android:Lme/saket/telephoto/zoomable/internal/s;

    sget-object v5, Lme/saket/telephoto/zoomable/internal/b$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v5

    sget-wide v7, Landroidx/compose/ui/input/key/a;->s:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v5

    sget-wide v7, Landroidx/compose/ui/input/key/a;->h:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lme/saket/telephoto/zoomable/internal/s;->Companion:Lme/saket/telephoto/zoomable/internal/s$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/saket/telephoto/zoomable/internal/s;->Android:Lme/saket/telephoto/zoomable/internal/s;

    sget-object v1, Lme/saket/telephoto/zoomable/internal/b$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-eqz v3, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/ui/input/key/a;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$c;->Up:Lme/saket/telephoto/zoomable/j$b$c;

    goto :goto_4

    :cond_8
    sget-wide v4, Landroidx/compose/ui/input/key/a;->d:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$c;->Down:Lme/saket/telephoto/zoomable/j$b$c;

    goto :goto_4

    :cond_9
    sget-wide v4, Landroidx/compose/ui/input/key/a;->e:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$c;->Left:Lme/saket/telephoto/zoomable/j$b$c;

    goto :goto_4

    :cond_a
    sget-wide v4, Landroidx/compose/ui/input/key/a;->f:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$c;->Right:Lme/saket/telephoto/zoomable/j$b$c;

    goto :goto_4

    :cond_b
    move-object v0, v3

    :goto_4
    const/4 v1, -0x1

    if-nez v0, :cond_c

    move v2, v1

    goto :goto_5

    :cond_c
    sget-object v2, Lme/saket/telephoto/zoomable/internal/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    :goto_5
    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_d
    new-instance v3, Lme/saket/telephoto/zoomable/j$b$b;

    sget-object v1, Lme/saket/telephoto/zoomable/j$b;->Companion:Lme/saket/telephoto/zoomable/j$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/saket/telephoto/zoomable/j$b$a;->b:F

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_e

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_6

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_6
    mul-float/2addr v1, p1

    invoke-direct {v3, v0, v1}, Lme/saket/telephoto/zoomable/j$b$b;-><init>(Lme/saket/telephoto/zoomable/j$b$c;F)V

    :goto_7
    return-object v3

    :cond_f
    :goto_8
    new-instance p1, Lme/saket/telephoto/zoomable/j$b$d;

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$e;->Out:Lme/saket/telephoto/zoomable/j$b$e;

    invoke-direct {p1, v0}, Lme/saket/telephoto/zoomable/j$b$d;-><init>(Lme/saket/telephoto/zoomable/j$b$e;)V

    return-object p1

    :cond_10
    :goto_9
    new-instance p1, Lme/saket/telephoto/zoomable/j$b$d;

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$e;->In:Lme/saket/telephoto/zoomable/j$b$e;

    invoke-direct {p1, v0}, Lme/saket/telephoto/zoomable/j$b$d;-><init>(Lme/saket/telephoto/zoomable/j$b$e;)V

    return-object p1
.end method

.method public final b(Landroidx/compose/ui/input/pointer/n;)Lme/saket/telephoto/zoomable/j$b$d;
    .locals 13
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p1, Landroidx/compose/ui/input/pointer/n;->d:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/geometry/f;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v6, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v1

    :goto_1
    iget-wide v9, v0, Landroidx/compose/ui/geometry/f;->a:J

    if-ge v8, v7, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v11, v0, Landroidx/compose/ui/input/pointer/b0;->j:J

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v9

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v8, v0, v7

    if-nez v8, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v9, :cond_4

    goto :goto_7

    :cond_4
    if-gez v8, :cond_5

    sget-object v3, Lme/saket/telephoto/zoomable/j$b$e;->In:Lme/saket/telephoto/zoomable/j$b$e;

    goto :goto_3

    :cond_5
    sget-object v3, Lme/saket/telephoto/zoomable/j$b$e;->Out:Lme/saket/telephoto/zoomable/j$b$e;

    :goto_3
    iget p1, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object v8, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    if-ne p1, v8, :cond_6

    move p1, v2

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    if-eqz p1, :cond_a

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    move v8, v1

    move v9, v7

    :goto_5
    if-ge v8, p1, :cond_7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v10, v10, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v4

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    cmpg-float p1, v9, v7

    if-nez p1, :cond_8

    move v1, v2

    :cond_8
    if-eqz v1, :cond_9

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_6

    :cond_9
    invoke-static {v9, v4, v5}, Landroidx/compose/ui/geometry/f;->c(FJ)J

    move-result-wide v1

    :goto_6
    const p1, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, p1

    new-instance p1, Lme/saket/telephoto/zoomable/j$b$d;

    invoke-direct {p1, v3, v0, v1, v2}, Lme/saket/telephoto/zoomable/j$b$d;-><init>(Lme/saket/telephoto/zoomable/j$b$e;FJ)V

    move-object v3, p1

    :goto_7
    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
