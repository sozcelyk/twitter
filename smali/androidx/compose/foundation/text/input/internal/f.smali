.class public final synthetic Landroidx/compose/foundation/text/input/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/p3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic b:Landroidx/compose/ui/text/input/s;

.field public final synthetic c:Landroidx/compose/foundation/content/internal/c;

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/s;

.field public final synthetic e:Lkotlin/jvm/functions/l;

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/g0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/l4;

.field public final synthetic h:Landroidx/compose/ui/platform/i5;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/g0;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/f;->b:Landroidx/compose/ui/text/input/s;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/f;->c:Landroidx/compose/foundation/content/internal/c;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/f;->d:Landroidx/compose/foundation/text/input/internal/s;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/f;->e:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/f;->f:Landroidx/compose/foundation/text/input/internal/g0;

    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/f;->g:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p8, p0, Landroidx/compose/foundation/text/input/internal/f;->h:Landroidx/compose/ui/platform/i5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 12

    iget-object v8, p0, Landroidx/compose/foundation/text/input/internal/f;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v9, p0, Landroidx/compose/foundation/text/input/internal/f;->b:Landroidx/compose/ui/text/input/s;

    iget-object v10, p0, Landroidx/compose/foundation/text/input/internal/f;->c:Landroidx/compose/foundation/content/internal/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/f;->d:Landroidx/compose/foundation/text/input/internal/s;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/f;->e:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/f;->f:Landroidx/compose/foundation/text/input/internal/g0;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/f;->g:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/f;->h:Landroidx/compose/ui/platform/i5;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/h$c;

    invoke-direct {v0, v8}, Landroidx/compose/foundation/text/input/internal/h$c;-><init>(Landroidx/compose/foundation/text/input/internal/o4;)V

    new-instance v11, Landroidx/compose/foundation/text/input/internal/h$d;

    move-object v0, v11

    move-object v1, v8

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/input/internal/h$d;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/g0;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)V

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v2, v0, Landroidx/compose/foundation/text/input/g;->b:J

    if-eqz v10, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/input/internal/i;->a:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    move-object v0, p1

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/w0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/s;[Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3;

    invoke-direct {v0, v11, p1}, Landroidx/compose/foundation/text/input/internal/f3;-><init>(Landroidx/compose/foundation/text/input/internal/h$d;Landroid/view/inputmethod/EditorInfo;)V

    return-object v0
.end method
