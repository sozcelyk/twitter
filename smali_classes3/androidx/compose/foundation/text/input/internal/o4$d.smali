.class public final Landroidx/compose/foundation/text/input/internal/o4$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/o4;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/text/input/internal/o4$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic g:Landroidx/compose/foundation/text/input/d;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4$d;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/o4$d;->g:Landroidx/compose/foundation/text/input/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o4;->a()Landroidx/compose/foundation/text/input/internal/o4$a;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/o4$d;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/c3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/z2;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/z2;-><init>()V

    new-instance v10, Landroidx/compose/foundation/text/input/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    move-object v4, v10

    move-object v5, v3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/input/e;-><init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/q;Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;I)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/o4$d;->g:Landroidx/compose/foundation/text/input/d;

    invoke-interface {v4, v10}, Landroidx/compose/foundation/text/input/d;->a(Landroidx/compose/foundation/text/input/e;)V

    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/e;->a()Landroidx/compose/foundation/text/input/internal/q;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/runtime/collection/b;

    iget v4, v4, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, v3, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v6, v7, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide v13

    iget-object v3, v3, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    if-eqz v3, :cond_1

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o4;->a()Landroidx/compose/foundation/text/input/internal/o4$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide v2

    new-instance v5, Landroidx/compose/ui/text/s0;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/text/s0;-><init>(J)V

    :cond_1
    move-object v15, v5

    new-instance v2, Landroidx/compose/foundation/text/input/g;

    iget-object v3, v10, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/a3;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x8

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    new-instance v5, Landroidx/compose/foundation/text/input/internal/o4$b;

    invoke-direct {v5, v2, v1}, Landroidx/compose/foundation/text/input/internal/o4$b;-><init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;)V

    :goto_0
    return-object v5
.end method
