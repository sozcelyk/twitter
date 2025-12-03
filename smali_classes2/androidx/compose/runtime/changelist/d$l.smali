.class public final Landroidx/compose/runtime/changelist/d$l;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$l;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$l;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$l;->c:Landroidx/compose/runtime/changelist/d$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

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

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/d;

    iget p1, p1, Landroidx/compose/runtime/d;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->k()I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/p3;->i(I)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "anchor"

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method
