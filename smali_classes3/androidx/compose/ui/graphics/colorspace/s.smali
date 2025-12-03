.class public final synthetic Landroidx/compose/ui/graphics/colorspace/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Lcom/twitter/app/legacy/list/e$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/s;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/timeline/w;

    invoke-static {v0}, Lcom/twitter/app/profiles/timeline/w;->U0(Lcom/twitter/app/profiles/timeline/w;)V

    return-void
.end method

.method public final i(D)D
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/s;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/w;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/w;->b:D

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->e:D

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_0

    mul-double/2addr v1, p1

    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/w;->c:D

    add-double/2addr v1, p1

    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/w;->a:D

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/w;->f:D

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/w;->d:D

    mul-double/2addr v1, p1

    iget-wide p1, v0, Landroidx/compose/ui/graphics/colorspace/w;->g:D

    add-double/2addr p1, v1

    :goto_0
    return-wide p1
.end method
