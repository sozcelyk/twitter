.class public final Landroidx/compose/material3/y0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y0;->b(Landroidx/compose/ui/j;Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ILandroidx/compose/material3/a1;Landroidx/compose/material3/internal/y;Ljava/util/Locale;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/input/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/internal/y;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/material3/internal/t;

.field public final synthetic j:Landroidx/compose/material3/a1;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/input/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/y;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/a1;ILjava/util/Locale;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/y;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Landroidx/compose/material3/a1;",
            "I",
            "Ljava/util/Locale;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/input/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/y0$d;->f:Landroidx/compose/material3/internal/y;

    iput-object p2, p0, Landroidx/compose/material3/y0$d;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Landroidx/compose/material3/y0$d;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/material3/y0$d;->i:Landroidx/compose/material3/internal/t;

    iput-object p5, p0, Landroidx/compose/material3/y0$d;->j:Landroidx/compose/material3/a1;

    iput p6, p0, Landroidx/compose/material3/y0$d;->k:I

    iput-object p8, p0, Landroidx/compose/material3/y0$d;->l:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/ui/text/input/o0;

    iget-object v0, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/y0$d;->f:Landroidx/compose/material3/internal/y;

    iget-object v2, v1, Landroidx/compose/material3/internal/y;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_10

    iget-object v0, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_1
    if-eqz v2, :cond_10

    iget-object v2, p0, Landroidx/compose/material3/y0$d;->l:Landroidx/compose/runtime/w1;

    invoke-interface {v2, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v2, p0, Landroidx/compose/material3/y0$d;->h:Lkotlin/jvm/functions/l;

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v7, p0, Landroidx/compose/material3/y0$d;->g:Landroidx/compose/runtime/w1;

    if-nez v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v1, Landroidx/compose/material3/internal/y;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/y0$d;->i:Landroidx/compose/material3/internal/t;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/internal/t;->i(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/material3/internal/s;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/material3/y0$d;->j:Landroidx/compose/material3/a1;

    const-string v1, "format(this, *args)"

    if-nez p1, :cond_4

    iget-object v4, v0, Landroidx/compose/material3/a1;->c:Landroidx/compose/material3/internal/y;

    iget-object v4, v4, Landroidx/compose/material3/internal/y;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Landroidx/compose/material3/a1;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v8, v0, Landroidx/compose/material3/a1;->a:Lkotlin/ranges/i;

    iget v9, p1, Landroidx/compose/material3/internal/s;->a:I

    invoke-virtual {v8, v9}, Lkotlin/ranges/i;->g(I)Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_5

    iget v4, v8, Lkotlin/ranges/g;->a:I

    invoke-static {v4}, Landroidx/compose/material3/b0;->a(I)Ljava/lang/String;

    move-result-object v4

    iget v8, v8, Lkotlin/ranges/g;->b:I

    invoke-static {v8}, Landroidx/compose/material3/b0;->a(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Landroidx/compose/material3/a1;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    iget-object v1, v0, Landroidx/compose/material3/a1;->b:Landroidx/compose/material3/l7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/u4;->Companion:Landroidx/compose/material3/u4$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/compose/material3/y0$d;->k:I

    if-ne v1, v6, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    iget-wide v11, p1, Landroidx/compose/material3/internal/s;->d:J

    if-eqz v8, :cond_8

    iget-object v8, v0, Landroidx/compose/material3/a1;->i:Ljava/lang/Long;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_7
    const-wide v8, 0x7fffffffffffffffL

    :goto_4
    cmp-long v8, v11, v8

    if-gez v8, :cond_b

    :cond_8
    if-ne v1, v10, :cond_9

    move v1, v6

    goto :goto_5

    :cond_9
    move v1, v3

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v0, Landroidx/compose/material3/a1;->h:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_a
    const-wide/high16 v8, -0x8000000000000000L

    :goto_6
    cmp-long v1, v11, v8

    if-gez v1, :cond_c

    :cond_b
    iget-object v4, v0, Landroidx/compose/material3/a1;->g:Ljava/lang/String;

    :cond_c
    :goto_7
    invoke-interface {v7, v4}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    move v3, v6

    :cond_d
    if-eqz v3, :cond_e

    if-eqz p1, :cond_e

    iget-wide v0, p1, Landroidx/compose/material3/internal/s;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_e
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    :goto_8
    invoke-interface {v7, v4}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
