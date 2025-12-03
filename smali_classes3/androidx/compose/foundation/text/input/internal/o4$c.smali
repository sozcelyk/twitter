.class public final Landroidx/compose/foundation/text/input/internal/o4$c;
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

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/o4$c;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/o4$c;->g:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o4;->a()Landroidx/compose/foundation/text/input/internal/o4$a;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/o4$c;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/o4;->e:Landroidx/compose/runtime/j0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/o4$b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/o4$b;->a:Landroidx/compose/foundation/text/input/g;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    :cond_1
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/z2;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/z2;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v7

    if-ge v4, v7, :cond_3

    invoke-static {v2, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    iget-object v8, p0, Landroidx/compose/foundation/text/input/internal/o4$c;->g:Landroidx/compose/foundation/text/input/internal/r;

    invoke-interface {v8, v6, v7}, Landroidx/compose/foundation/text/input/internal/r;->a(II)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    if-eq v8, v7, :cond_2

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v0, v7, v10, v5}, Landroidx/compose/foundation/text/input/internal/z2;->c(III)V

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    move-object v7, v3

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    const/4 v3, 0x0

    if-ne v7, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide v8

    iget-object v2, v2, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o4;->a()Landroidx/compose/foundation/text/input/internal/o4$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4$a;->b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/text/s0;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    :cond_6
    move-object v10, v3

    const/16 v11, 0x8

    new-instance v1, Landroidx/compose/foundation/text/input/g;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    new-instance v3, Landroidx/compose/foundation/text/input/internal/o4$b;

    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/text/input/internal/o4$b;-><init>(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/internal/z2;)V

    :goto_2
    return-object v3
.end method
