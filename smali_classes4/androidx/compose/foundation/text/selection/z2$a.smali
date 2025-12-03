.class public final Landroidx/compose/foundation/text/selection/z2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/z2;-><init>(Landroidx/compose/foundation/text/e4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2$a;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 10
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2$a;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v5

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v6, p1

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/text/selection/z2$a;->d(Landroidx/compose/ui/text/input/o0;JZLandroidx/compose/foundation/text/selection/d0;)V

    return v3

    :cond_3
    :goto_1
    return v2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 10
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2$a;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->j:Landroidx/compose/ui/focus/c0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/focus/c0;->b()Z

    :cond_3
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/z2;->m:J

    const/4 p1, -0x1

    iput p1, v0, Landroidx/compose/foundation/text/selection/z2;->r:I

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v5

    iget-wide v6, v0, Landroidx/compose/foundation/text/selection/z2;->m:J

    const/4 v8, 0x1

    move-object v4, p0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/text/selection/z2$a;->d(Landroidx/compose/ui/text/input/o0;JZLandroidx/compose/foundation/text/selection/d0;)V

    return v3

    :cond_4
    :goto_1
    return v2
.end method

.method public final d(Landroidx/compose/ui/text/input/o0;JZLandroidx/compose/foundation/text/selection/d0;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2$a;->a:Landroidx/compose/foundation/text/selection/z2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/z2;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/foundation/text/u0;->Selection:Landroidx/compose/foundation/text/u0;

    :goto_0
    iget-object p2, p0, Landroidx/compose/foundation/text/selection/z2$a;->a:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    return-void
.end method
