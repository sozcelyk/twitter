.class public final Landroidx/compose/runtime/changelist/d$p;
.super Landroidx/compose/runtime/changelist/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/d$p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/d$p;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/d$p;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/d$p;->c:Landroidx/compose/runtime/changelist/d$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/d;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 6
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

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/m3;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/d;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/changelist/g$b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/changelist/c;

    invoke-virtual {v1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object v4

    :try_start_0
    iget-object v5, p1, Landroidx/compose/runtime/changelist/c;->b:Landroidx/compose/runtime/changelist/g;

    iget v5, v5, Landroidx/compose/runtime/changelist/g;->b:I

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    iget-object p1, p1, Landroidx/compose/runtime/changelist/c;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {p1, p2, v4, p4}, Landroidx/compose/runtime/changelist/g;->m(Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/p3;->d(Z)V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->c()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/m3;->b(Landroidx/compose/runtime/d;)I

    move-result p1

    invoke-virtual {p3, v1, p1}, Landroidx/compose/runtime/p3;->u(Landroidx/compose/runtime/m3;I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/p3;->h()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string p1, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/p3;->d(Z)V

    throw p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "anchor"

    goto :goto_2

    :cond_1
    if-ne p1, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    const-string p1, "from"

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    const-string p1, "fixups"

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method
