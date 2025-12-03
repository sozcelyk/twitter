.class public final Landroidx/compose/material3/o7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/o7$b;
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

    sget-object v1, Landroidx/compose/material3/o7$a;->f:Landroidx/compose/material3/o7$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/tokens/u;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/f3;
    .locals 6
    .param p0    # Landroidx/compose/material3/tokens/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/n7;

    sget-object v0, Landroidx/compose/material3/o7$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    goto :goto_0

    :pswitch_1
    sget-object p0, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/material3/n7;->d:Landroidx/compose/foundation/shape/a;

    invoke-static {p0}, Landroidx/compose/material3/o7;->b(Landroidx/compose/foundation/shape/a;)Landroidx/compose/foundation/shape/a;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Landroidx/compose/material3/n7;->d:Landroidx/compose/foundation/shape/a;

    const-wide/16 p0, 0x0

    double-to-float p0, p0

    new-instance v1, Landroidx/compose/foundation/shape/d;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/foundation/shape/d;

    invoke-direct {v4, p0}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/material3/n7;->d:Landroidx/compose/foundation/shape/a;

    goto :goto_0

    :pswitch_6
    sget-object p0, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, Landroidx/compose/material3/n7;->a:Landroidx/compose/foundation/shape/a;

    invoke-static {p0}, Landroidx/compose/material3/o7;->b(Landroidx/compose/foundation/shape/a;)Landroidx/compose/foundation/shape/a;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, Landroidx/compose/material3/n7;->a:Landroidx/compose/foundation/shape/a;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, Landroidx/compose/material3/n7;->e:Landroidx/compose/foundation/shape/a;

    invoke-static {p0}, Landroidx/compose/material3/o7;->b(Landroidx/compose/foundation/shape/a;)Landroidx/compose/foundation/shape/a;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, Landroidx/compose/material3/n7;->e:Landroidx/compose/foundation/shape/a;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final b(Landroidx/compose/foundation/shape/a;)Landroidx/compose/foundation/shape/a;
    .locals 7
    .param p0    # Landroidx/compose/foundation/shape/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v5, Landroidx/compose/foundation/shape/d;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    new-instance v4, Landroidx/compose/foundation/shape/d;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object p0

    return-object p0
.end method
