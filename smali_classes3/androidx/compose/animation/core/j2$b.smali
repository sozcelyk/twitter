.class public final Landroidx/compose/animation/core/j2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/f1<",
        "*>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/j2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/j2$b;

    invoke-direct {v0}, Landroidx/compose/animation/core/j2$b;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/j2$b;->f:Landroidx/compose/animation/core/j2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/animation/core/f1;

    iget-wide v0, p1, Landroidx/compose/animation/core/f1;->f:J

    sget-object v2, Landroidx/compose/animation/core/j2;->b:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/u;

    sget-object v3, Landroidx/compose/animation/core/j2;->a:Landroidx/compose/animation/core/j2$b;

    iget-object v4, p1, Landroidx/compose/animation/core/f1;->g:Landroidx/compose/animation/core/j1;

    invoke-virtual {v2, p1, v3, v4}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    iget-wide v2, p1, Landroidx/compose/animation/core/f1;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    if-eqz v0, :cond_0

    iput-wide v2, v0, Landroidx/compose/animation/core/f1$b;->g:J

    iget-object v1, v0, Landroidx/compose/animation/core/f1$b;->b:Landroidx/compose/animation/core/w2;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    invoke-virtual {v2, v1}, Landroidx/compose/animation/core/m;->a(I)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    iget-wide v1, p1, Landroidx/compose/animation/core/f1;->f:J

    long-to-double v1, v1

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/animation/core/f1$b;->h:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/f1;->q()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
