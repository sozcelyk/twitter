.class public final Landroidx/compose/material3/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/r9$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material3/r9$a;->f:Landroidx/compose/material3/r9$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material3/r9;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;
    .locals 1
    .param p0    # Landroidx/compose/material3/tokens/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/material3/r9;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/q9;

    sget-object v0, Landroidx/compose/material3/r9$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/material3/q9;->o:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Landroidx/compose/material3/q9;->n:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Landroidx/compose/material3/q9;->m:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/material3/q9;->l:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/material3/q9;->k:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/material3/q9;->j:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_6
    iget-object p0, p1, Landroidx/compose/material3/q9;->i:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, Landroidx/compose/material3/q9;->h:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, Landroidx/compose/material3/q9;->g:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, Landroidx/compose/material3/q9;->f:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, Landroidx/compose/material3/q9;->e:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_b
    iget-object p0, p1, Landroidx/compose/material3/q9;->d:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_c
    iget-object p0, p1, Landroidx/compose/material3/q9;->c:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_d
    iget-object p0, p1, Landroidx/compose/material3/q9;->b:Landroidx/compose/ui/text/u0;

    goto :goto_0

    :pswitch_e
    iget-object p0, p1, Landroidx/compose/material3/q9;->a:Landroidx/compose/ui/text/u0;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
