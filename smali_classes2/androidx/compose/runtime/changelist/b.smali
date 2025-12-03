.class public final Landroidx/compose/runtime/changelist/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/changelist/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/changelist/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/changelist/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public final d:Landroidx/compose/runtime/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Landroidx/compose/runtime/g4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/g4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/b$a;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/b$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/b;->Companion:Landroidx/compose/runtime/changelist/b$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/m;Landroidx/compose/runtime/changelist/a;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/changelist/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/changelist/b;->a:Landroidx/compose/runtime/m;

    iput-object p2, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    new-instance p1, Landroidx/compose/runtime/x0;

    invoke-direct {p1}, Landroidx/compose/runtime/x0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/changelist/b;->d:Landroidx/compose/runtime/x0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/runtime/changelist/b;->e:Z

    new-instance p1, Landroidx/compose/runtime/g4;

    invoke-direct {p1}, Landroidx/compose/runtime/g4;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/changelist/b;->h:Landroidx/compose/runtime/g4;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/changelist/b;->i:I

    iput p1, p0, Landroidx/compose/runtime/changelist/b;->j:I

    iput p1, p0, Landroidx/compose/runtime/changelist/b;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroidx/compose/runtime/internal/c;)V
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/changelist/d$d;->c:Landroidx/compose/runtime/changelist/d$d;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->g:I

    const/4 v3, -0x1

    iget v4, v1, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v4, :cond_0

    move v5, p1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v5, v4, 0x20

    ushr-int v5, v3, v5

    :goto_0
    iget v6, v1, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne p2, v5, :cond_2

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v6, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    rsub-int/lit8 v5, v6, 0x20

    ushr-int/2addr v3, v5

    :goto_1
    if-ne p2, v3, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, p1

    :goto_2
    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, p1

    move v5, v3

    :goto_3
    const-string v7, ", "

    if-ge v3, v4, :cond_5

    shl-int v8, v2, v3

    iget v9, v0, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_4

    if-lez v5, :cond_3

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p2, v3}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v8, p1

    :goto_4
    if-ge p1, v6, :cond_8

    shl-int v9, v2, p1

    iget v10, v0, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_7

    if-lez v5, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/changelist/d$d;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " int arguments ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") and "

    const-string v2, " object arguments ("

    invoke-static {v0, p2, v1, v8, v2}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, ")."

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    return-void
.end method

.method public final b(Landroidx/compose/runtime/q1;Landroidx/compose/runtime/t;Landroidx/compose/runtime/r1;Landroidx/compose/runtime/r1;)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/q1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/changelist/d$e;->c:Landroidx/compose/runtime/changelist/d$e;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    const/4 p2, 0x3

    invoke-static {v0, p2, p4}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v0, p2, p3}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->g:I

    const/4 p3, -0x1

    iget p4, v1, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez p4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v3, p4, 0x20

    ushr-int v3, p3, v3

    :goto_0
    iget v4, v1, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne p2, v3, :cond_2

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v4, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    rsub-int/lit8 v3, v4, 0x20

    ushr-int/2addr p3, v3

    :goto_1
    if-ne p2, p3, :cond_2

    move p2, p1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move p3, v2

    move v3, p3

    :goto_3
    const-string v5, ", "

    if-ge p3, p4, :cond_5

    shl-int v6, p1, p3

    iget v7, v0, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_4

    if-lez v3, :cond_3

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, p3}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p2, p3}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    move v6, v2

    :goto_4
    if-ge v2, v4, :cond_8

    shl-int v7, p1, v2

    iget v8, v0, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_7

    if-lez v3, :cond_6

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/d$e;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Error while pushing "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ". Not all arguments were provided. Missing "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " int arguments ("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ") and "

    const-string v0, " object arguments ("

    invoke-static {p3, p2, p4, v6, v0}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, ")."

    invoke-static {p3, p1, p2}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    return-void
.end method

.method public final c(Landroidx/compose/runtime/internal/c;Landroidx/compose/runtime/d;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/b;->f()V

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/changelist/d$g;->c:Landroidx/compose/runtime/changelist/d$g;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->g:I

    const/4 v3, -0x1

    iget v4, v1, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v5, v4, 0x20

    ushr-int v5, v3, v5

    :goto_0
    iget v6, v1, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne p2, v5, :cond_2

    iget p2, v0, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v6, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    rsub-int/lit8 v5, v6, 0x20

    ushr-int/2addr v3, v5

    :goto_1
    if-ne p2, v3, :cond_2

    move p2, p1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    move v5, v3

    :goto_3
    const-string v7, ", "

    if-ge v3, v4, :cond_5

    shl-int v8, p1, v3

    iget v9, v0, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_4

    if-lez v5, :cond_3

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p2, v3}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v8, v2

    :goto_4
    if-ge v2, v6, :cond_8

    shl-int v9, p1, v2

    iget v10, v0, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_7

    if-lez v5, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/d$g;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " int arguments ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") and "

    const-string v2, " object arguments ("

    invoke-static {v0, p2, v1, v8, v2}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p2, ")."

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    return-void
.end method

.method public final d(Landroidx/compose/runtime/changelist/a;Landroidx/compose/runtime/internal/c;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/changelist/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    iget v1, v1, Landroidx/compose/runtime/changelist/g;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/changelist/d$c;->c:Landroidx/compose/runtime/changelist/d$c;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    invoke-static {v0, v3, p2}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget p1, v0, Landroidx/compose/runtime/changelist/g;->g:I

    const/4 p2, -0x1

    iget v4, v1, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    rsub-int/lit8 v5, v4, 0x20

    ushr-int v5, p2, v5

    :goto_1
    iget v6, v1, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne p1, v5, :cond_3

    iget p1, v0, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v6, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    rsub-int/lit8 v5, v6, 0x20

    ushr-int/2addr p2, v5

    :goto_2
    if-ne p1, p2, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    if-nez p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move p2, v2

    move v5, p2

    :goto_4
    const-string v7, ", "

    if-ge p2, v4, :cond_6

    shl-int v8, v3, p2

    iget v9, v0, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, p2}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v8, v2

    :goto_5
    if-ge v2, v6, :cond_9

    shl-int v9, v3, v2

    iget v10, v0, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_8

    if-lez v5, :cond_7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/d$c;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Not all arguments were provided. Missing "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " int arguments ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") and "

    const-string v2, " object arguments ("

    invoke-static {p2, p1, v1, v8, v2}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, ")."

    invoke-static {p2, v0, p1}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_a
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/b;->g()V

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->h:Landroidx/compose/runtime/g4;

    iget-object v1, v0, Landroidx/compose/runtime/g4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/g4;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/changelist/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/changelist/b;->g:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/changelist/b;->g:I

    const/4 v2, -0x1

    const-string v3, ")."

    const-string v4, " object arguments ("

    const-string v5, ") and "

    const-string v6, " int arguments ("

    const-string v7, ". Not all arguments were provided. Missing "

    const-string v8, "Error while pushing "

    const-string v9, "StringBuilder().apply(builderAction).toString()"

    const-string v10, ", "

    const/4 v11, 0x0

    if-lez v1, :cond_a

    iget-object v12, v0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/changelist/d$f0;->c:Landroidx/compose/runtime/changelist/d$f0;

    iget-object v12, v12, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v12, v11, v1}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    iget v1, v12, Landroidx/compose/runtime/changelist/g;->g:I

    iget v11, v13, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v11, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v14, v11, 0x20

    ushr-int v14, v2, v14

    :goto_0
    iget v15, v13, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v1, v14, :cond_2

    iget v1, v12, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v15, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    rsub-int/lit8 v14, v15, 0x20

    ushr-int v14, v2, v14

    :goto_1
    if-ne v1, v14, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v2, v11, :cond_5

    const/16 v16, 0x1

    shl-int v16, v16, v2

    move/from16 v17, v11

    iget v11, v12, Landroidx/compose/runtime/changelist/g;->g:I

    and-int v11, v16, v11

    if-eqz v11, :cond_4

    if-lez v14, :cond_3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/changelist/d$f0;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v17

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_4
    if-ge v0, v15, :cond_8

    const/16 v16, 0x1

    shl-int v16, v16, v0

    move/from16 v17, v15

    iget v15, v12, Landroidx/compose/runtime/changelist/g;->h:I

    and-int v15, v16, v15

    if-eqz v15, :cond_7

    if-lez v14, :cond_6

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move/from16 v15, v17

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v5, v11, v4}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v0, v3}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput v0, v1, Landroidx/compose/runtime/changelist/b;->g:I

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    iget-object v0, v1, Landroidx/compose/runtime/changelist/b;->h:Landroidx/compose/runtime/g4;

    iget-object v11, v0, Landroidx/compose/runtime/g4;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_17

    iget-object v11, v1, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    iget-object v0, v0, Landroidx/compose/runtime/g4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v12, :cond_b

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_c

    const/4 v12, 0x1

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_16

    sget-object v12, Landroidx/compose/runtime/changelist/d$h;->c:Landroidx/compose/runtime/changelist/d$h;

    iget-object v11, v11, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget v13, v11, Landroidx/compose/runtime/changelist/g;->g:I

    iget v15, v12, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    rsub-int/lit8 v14, v15, 0x20

    ushr-int v14, v2, v14

    :goto_8
    iget v2, v12, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v13, v14, :cond_f

    iget v13, v11, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v2, :cond_e

    const/4 v14, 0x0

    goto :goto_9

    :cond_e
    rsub-int/lit8 v14, v2, 0x20

    const/16 v16, -0x1

    ushr-int v14, v16, v14

    :goto_9
    if-ne v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v13, v15, :cond_12

    const/16 v16, 0x1

    shl-int v16, v16, v13

    iget v1, v11, Landroidx/compose/runtime/changelist/g;->g:I

    and-int v1, v16, v1

    if-eqz v1, :cond_11

    if-lez v14, :cond_10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_11
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_c
    if-ge v13, v2, :cond_15

    const/16 v16, 0x1

    shl-int v16, v16, v13

    move/from16 v17, v2

    iget v2, v11, Landroidx/compose/runtime/changelist/g;->h:I

    and-int v2, v16, v2

    if-eqz v2, :cond_14

    if-lez v14, :cond_13

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/changelist/d$h;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_14
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v17

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v5, v15, v4}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_17
    return-void
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/changelist/b;->l:I

    if-lez v1, :cond_11

    iget v2, v0, Landroidx/compose/runtime/changelist/b;->i:I

    const-string v3, ")."

    const-string v4, " object arguments ("

    const-string v5, ") and "

    const-string v6, " int arguments ("

    const-string v7, ". Not all arguments were provided. Missing "

    const-string v8, "Error while pushing "

    const-string v9, "StringBuilder().apply(builderAction).toString()"

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ltz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/changelist/b;->f()V

    iget-object v13, v0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/changelist/d$w;->c:Landroidx/compose/runtime/changelist/d$w;

    iget-object v13, v13, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v13, v11, v2}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    invoke-static {v13, v12, v1}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    iget v1, v13, Landroidx/compose/runtime/changelist/g;->g:I

    iget v2, v14, Landroidx/compose/runtime/changelist/d;->a:I

    invoke-static {v13, v2}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v11

    iget v15, v14, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v1, v11, :cond_0

    iget v1, v13, Landroidx/compose/runtime/changelist/g;->h:I

    invoke-static {v13, v15}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v11

    if-ne v1, v11, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_1
    if-ge v0, v2, :cond_3

    shl-int/2addr v12, v0

    move/from16 v16, v2

    iget v2, v13, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_2

    if-lez v11, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/changelist/d$w;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v2, v15, :cond_6

    const/16 v16, 0x1

    shl-int v16, v16, v2

    move/from16 v17, v15

    iget v15, v13, Landroidx/compose/runtime/changelist/g;->h:I

    and-int v15, v16, v15

    if-eqz v15, :cond_5

    if-lez v11, :cond_4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v17

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v5, v12, v4}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v0, -0x1

    move-object/from16 v2, p0

    iput v0, v2, Landroidx/compose/runtime/changelist/b;->i:I

    move-object v1, v2

    goto/16 :goto_6

    :cond_8
    move-object v2, v0

    iget v0, v2, Landroidx/compose/runtime/changelist/b;->k:I

    iget v11, v2, Landroidx/compose/runtime/changelist/b;->j:I

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/changelist/b;->f()V

    iget-object v12, v2, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/changelist/d$r;->c:Landroidx/compose/runtime/changelist/d$r;

    iget-object v12, v12, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    const/4 v14, 0x1

    invoke-static {v12, v14, v0}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v11}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    const/4 v0, 0x2

    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    iget v0, v12, Landroidx/compose/runtime/changelist/g;->g:I

    iget v1, v13, Landroidx/compose/runtime/changelist/d;->a:I

    invoke-static {v12, v1}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v11

    iget v14, v13, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v0, v11, :cond_9

    iget v0, v12, Landroidx/compose/runtime/changelist/g;->h:I

    invoke-static {v12, v14}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v11

    if-ne v0, v11, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v11, v1, :cond_c

    const/16 v16, 0x1

    shl-int v16, v16, v11

    move/from16 v17, v1

    iget v1, v12, Landroidx/compose/runtime/changelist/g;->g:I

    and-int v1, v16, v1

    if-eqz v1, :cond_b

    if-lez v15, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/changelist/d$r;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_5
    if-ge v2, v14, :cond_f

    const/16 v16, 0x1

    shl-int v16, v16, v2

    move/from16 v17, v14

    iget v14, v12, Landroidx/compose/runtime/changelist/g;->h:I

    and-int v14, v16, v14

    if-eqz v14, :cond_e

    if-lez v15, :cond_d

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    move/from16 v14, v17

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v5, v11, v4}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, -0x1

    move-object/from16 v1, p0

    iput v0, v1, Landroidx/compose/runtime/changelist/b;->j:I

    iput v0, v1, Landroidx/compose/runtime/changelist/b;->k:I

    :goto_6
    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/runtime/changelist/b;->l:I

    goto :goto_7

    :cond_11
    move-object v1, v0

    :goto_7
    return-void
.end method

.method public final h(Z)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->a:Landroidx/compose/runtime/m;

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iget p1, p1, Landroidx/compose/runtime/l3;->i:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iget p1, p1, Landroidx/compose/runtime/l3;->g:I

    :goto_0
    iget v0, p0, Landroidx/compose/runtime/changelist/b;->f:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_b

    if-lez v0, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/changelist/d$a;->c:Landroidx/compose/runtime/changelist/d$a;

    iget-object v3, v3, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/changelist/g$c;->a(Landroidx/compose/runtime/changelist/g;II)V

    iget v0, v3, Landroidx/compose/runtime/changelist/g;->g:I

    iget v6, v5, Landroidx/compose/runtime/changelist/d;->a:I

    invoke-static {v3, v6}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v7

    iget v8, v5, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v0, v7, :cond_2

    iget v0, v3, Landroidx/compose/runtime/changelist/g;->h:I

    invoke-static {v3, v8}, Landroidx/compose/runtime/changelist/g;->k(Landroidx/compose/runtime/changelist/g;I)I

    move-result v7

    if-ne v0, v7, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-nez v0, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    move v7, v0

    :goto_3
    const-string v9, ", "

    if-ge v0, v6, :cond_5

    shl-int v10, v2, v0

    iget v11, v3, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    if-lez v7, :cond_3

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/changelist/d$a;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move v10, v1

    :goto_4
    if-ge v1, v8, :cond_8

    shl-int v11, v2, v1

    iget v12, v3, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_7

    if-lez v7, :cond_6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Not all arguments were provided. Missing "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " int arguments ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") and "

    const-string v3, " object arguments ("

    invoke-static {v0, p1, v2, v10, v3}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, ")."

    invoke-static {v0, v1, p1}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_9
    iput p1, p0, Landroidx/compose/runtime/changelist/b;->f:I

    :cond_a
    return-void

    :cond_b
    const-string p1, "Tried to seek backward"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v4
.end method

.method public final i()V
    .locals 13

    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->a:Landroidx/compose/runtime/m;

    iget-object v0, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iget v1, v0, Landroidx/compose/runtime/l3;->c:I

    if-lez v1, :cond_c

    iget v1, v0, Landroidx/compose/runtime/l3;->i:I

    iget-object v2, p0, Landroidx/compose/runtime/changelist/b;->d:Landroidx/compose/runtime/x0;

    iget v3, v2, Landroidx/compose/runtime/x0;->b:I

    const/4 v4, -0x1

    if-lez v3, :cond_0

    iget-object v5, v2, Landroidx/compose/runtime/x0;->a:[I

    add-int/2addr v3, v4

    aget v3, v5, v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x2

    :goto_0
    if-eq v3, v1, :cond_c

    iget-boolean v3, p0, Landroidx/compose/runtime/changelist/b;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, p0, Landroidx/compose/runtime/changelist/b;->e:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/changelist/b;->h(Z)V

    iget-object v3, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/changelist/d$m;->c:Landroidx/compose/runtime/changelist/d$m;

    iget-object v3, v3, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/changelist/g;->o(Landroidx/compose/runtime/changelist/d;)V

    iput-boolean v6, p0, Landroidx/compose/runtime/changelist/b;->c:Z

    :cond_1
    if-lez v1, :cond_c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/l3;->a(I)Landroidx/compose/runtime/d;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/x0;->b(I)V

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/changelist/b;->h(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/changelist/d$l;->c:Landroidx/compose/runtime/changelist/d$l;

    iget-object v1, v1, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/changelist/g$c;->b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V

    iget v0, v1, Landroidx/compose/runtime/changelist/g;->g:I

    iget v3, v2, Landroidx/compose/runtime/changelist/d;->a:I

    if-nez v3, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    rsub-int/lit8 v7, v3, 0x20

    ushr-int v7, v4, v7

    :goto_1
    iget v8, v2, Landroidx/compose/runtime/changelist/d;->b:I

    if-ne v0, v7, :cond_4

    iget v0, v1, Landroidx/compose/runtime/changelist/g;->h:I

    if-nez v8, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    rsub-int/lit8 v7, v8, 0x20

    ushr-int/2addr v4, v7

    :goto_2
    if-ne v0, v4, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v5

    move v7, v4

    :goto_4
    const-string v9, ", "

    if-ge v4, v3, :cond_7

    shl-int v10, v6, v4

    iget v11, v1, Landroidx/compose/runtime/changelist/g;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_6

    if-lez v7, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v3}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move v10, v5

    :goto_5
    if-ge v5, v8, :cond_a

    shl-int v11, v6, v5

    iget v12, v1, Landroidx/compose/runtime/changelist/g;->h:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_9

    if-lez v7, :cond_8

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/changelist/d$l;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while pushing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Not all arguments were provided. Missing "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " int arguments ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") and "

    const-string v4, " object arguments ("

    invoke-static {v3, v0, v2, v10, v4}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, ")."

    invoke-static {v3, v1, v0}, Landroid/support/v4/media/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b
    iput-boolean v6, p0, Landroidx/compose/runtime/changelist/b;->c:Z

    :cond_c
    return-void
.end method

.method public final j(II)V
    .locals 1

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/changelist/b;->i:I

    if-ne v0, p1, :cond_1

    iget p1, p0, Landroidx/compose/runtime/changelist/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/runtime/changelist/b;->l:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/b;->g()V

    iput p1, p0, Landroidx/compose/runtime/changelist/b;->i:I

    iput p2, p0, Landroidx/compose/runtime/changelist/b;->l:I

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid remove index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method
