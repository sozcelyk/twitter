.class public final Landroidx/compose/runtime/changelist/g;
.super Landroidx/compose/runtime/changelist/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/changelist/g$a;,
        Landroidx/compose/runtime/changelist/g$b;,
        Landroidx/compose/runtime/changelist/g$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/changelist/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:[Landroidx/compose/runtime/changelist/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/g$a;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/g$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/g;->Companion:Landroidx/compose/runtime/changelist/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/changelist/h;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/runtime/changelist/d;

    iput-object v1, p0, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/runtime/changelist/g;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    return-void
.end method

.method public static final k(Landroidx/compose/runtime/changelist/g;I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    rsub-int/lit8 p0, p1, 0x20

    const/4 p1, -0x1

    ushr-int p0, p1, p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final l()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->b:I

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->d:I

    iget-object v1, p0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/runtime/changelist/g;->f:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->f:I

    return-void
.end method

.method public final m(Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/changelist/g;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, Landroidx/compose/runtime/changelist/g$b;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/changelist/g$b;-><init>(Landroidx/compose/runtime/changelist/g;)V

    :cond_1
    iget-object v3, v0, Landroidx/compose/runtime/changelist/g$b;->d:Landroidx/compose/runtime/changelist/g;

    iget-object v4, v3, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    iget v5, v0, Landroidx/compose/runtime/changelist/g$b;->a:I

    aget-object v4, v4, v5

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p1, p2, p3}, Landroidx/compose/runtime/changelist/d;->a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    iget v4, v0, Landroidx/compose/runtime/changelist/g$b;->a:I

    iget v5, v3, Landroidx/compose/runtime/changelist/g;->b:I

    if-lt v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v3, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    aget-object v4, v5, v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v5, v0, Landroidx/compose/runtime/changelist/g$b;->b:I

    iget v6, v4, Landroidx/compose/runtime/changelist/d;->a:I

    add-int/2addr v5, v6

    iput v5, v0, Landroidx/compose/runtime/changelist/g$b;->b:I

    iget v5, v0, Landroidx/compose/runtime/changelist/g$b;->c:I

    iget v4, v4, Landroidx/compose/runtime/changelist/d;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Landroidx/compose/runtime/changelist/g$b;->c:I

    iget v4, v0, Landroidx/compose/runtime/changelist/g$b;->a:I

    add-int/2addr v4, v1

    iput v4, v0, Landroidx/compose/runtime/changelist/g$b;->a:I

    iget v3, v3, Landroidx/compose/runtime/changelist/g;->b:I

    if-ge v4, v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/g;->l()V

    return-void
.end method

.method public final n()Landroidx/compose/runtime/changelist/d;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    iget v1, p0, Landroidx/compose/runtime/changelist/g;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Landroidx/compose/runtime/changelist/d;)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/changelist/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/compose/runtime/changelist/d;->a:I

    iget v1, p1, Landroidx/compose/runtime/changelist/d;->b:I

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/changelist/g;->p(Landroidx/compose/runtime/changelist/d;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot push "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " without arguments because it expects "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ints and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " objects."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Landroidx/compose/runtime/changelist/d;)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/changelist/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->g:I

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->h:I

    iget v0, p0, Landroidx/compose/runtime/changelist/g;->b:I

    iget-object v1, p0, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    array-length v2, v1

    const/16 v3, 0x400

    const-string v4, "copyOf(this, newSize)"

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Landroidx/compose/runtime/changelist/d;

    iput-object v0, p0, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/changelist/g;->d:I

    iget v1, p1, Landroidx/compose/runtime/changelist/d;->a:I

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/runtime/changelist/g;->c:[I

    array-length v5, v2

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v5, v6

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/runtime/changelist/g;->c:[I

    :cond_4
    iget v0, p0, Landroidx/compose/runtime/changelist/g;->f:I

    iget v2, p1, Landroidx/compose/runtime/changelist/d;->b:I

    add-int/2addr v0, v2

    iget-object v5, p0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    array-length v6, v5

    if-le v0, v6, :cond_7

    if-le v6, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    add-int/2addr v6, v3

    if-ge v6, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/changelist/g;->a:[Landroidx/compose/runtime/changelist/d;

    iget v3, p0, Landroidx/compose/runtime/changelist/g;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Landroidx/compose/runtime/changelist/g;->b:I

    aput-object p1, v0, v3

    iget p1, p0, Landroidx/compose/runtime/changelist/g;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/runtime/changelist/g;->d:I

    iget p1, p0, Landroidx/compose/runtime/changelist/g;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/compose/runtime/changelist/g;->f:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
