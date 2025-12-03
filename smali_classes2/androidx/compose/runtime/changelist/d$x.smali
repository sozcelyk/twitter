.class public final Landroidx/compose/runtime/changelist/d$x;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$x;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$x;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$x;->c:Landroidx/compose/runtime/changelist/d$x;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/changelist/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p3, Landroidx/compose/runtime/p3;->n:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->C()V

    iput p2, p3, Landroidx/compose/runtime/p3;->t:I

    iget-object p1, p3, Landroidx/compose/runtime/p3;->b:[I

    array-length p1, p1

    div-int/lit8 p1, p1, 0x5

    iget p4, p3, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr p1, p4

    iput p1, p3, Landroidx/compose/runtime/p3;->u:I

    iput p2, p3, Landroidx/compose/runtime/p3;->i:I

    iput p2, p3, Landroidx/compose/runtime/p3;->j:I

    iput p2, p3, Landroidx/compose/runtime/p3;->o:I

    return-void

    :cond_1
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
