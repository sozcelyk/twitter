.class public final Landroidx/compose/animation/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/n;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/animation/n;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/w1;Landroidx/compose/animation/n;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/n$a;->f:[Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/animation/n$a;->g:Landroidx/compose/animation/n;

    iput p3, p0, Landroidx/compose/animation/n$a;->h:I

    iput p4, p0, Landroidx/compose/animation/n$a;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/animation/n$a;->f:[Landroidx/compose/ui/layout/w1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    iget-object v4, p0, Landroidx/compose/animation/n$a;->g:Landroidx/compose/animation/n;

    iget-object v4, v4, Landroidx/compose/animation/n;->a:Landroidx/compose/animation/r;

    iget-object v5, v4, Landroidx/compose/animation/r;->b:Landroidx/compose/ui/c;

    iget v4, v3, Landroidx/compose/ui/layout/w1;->a:I

    iget v6, v3, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v4, v6}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v6

    iget v4, p0, Landroidx/compose/animation/n$a;->h:I

    iget v8, p0, Landroidx/compose/animation/n$a;->i:I

    invoke-static {v4, v8}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v8

    sget-object v10, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v4

    invoke-static {p1, v3, v6, v4}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
