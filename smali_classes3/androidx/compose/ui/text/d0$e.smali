.class public final Landroidx/compose/ui/text/d0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/d0$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/ui/text/b$c<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$e;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$e;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$e;->f:Landroidx/compose/ui/text/d0$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/text/b$c;

    iget-object v0, p2, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/compose/ui/text/w;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/ui/text/f;->Paragraph:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/text/f0;

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/text/f;->Span:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/text/y0;

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/compose/ui/text/f;->VerbatimTts:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/text/x0;

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/compose/ui/text/f;->Url:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Landroidx/compose/ui/text/j$b;

    if-eqz v1, :cond_4

    sget-object v0, Landroidx/compose/ui/text/f;->Link:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_4
    instance-of v0, v0, Landroidx/compose/ui/text/j$a;

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/text/f;->Clickable:Landroidx/compose/ui/text/f;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/compose/ui/text/f;->String:Landroidx/compose/ui/text/f;

    :goto_0
    sget-object v1, Landroidx/compose/ui/text/d0$e$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v2, p2, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/runtime/saveable/s;

    goto :goto_1

    :pswitch_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/j$a;

    sget-object v1, Landroidx/compose/ui/text/d0;->g:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/j$b;

    sget-object v1, Landroidx/compose/ui/text/d0;->f:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/x0;

    sget-object v1, Landroidx/compose/ui/text/d0;->e:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/y0;

    sget-object v1, Landroidx/compose/ui/text/d0;->d:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_5
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/f0;

    sget-object v1, Landroidx/compose/ui/text/d0;->i:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_6
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/text/w;

    sget-object v1, Landroidx/compose/ui/text/d0;->h:Landroidx/compose/runtime/saveable/s;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget p1, p2, Landroidx/compose/ui/text/b$c;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p2, Landroidx/compose/ui/text/b$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Landroidx/compose/ui/text/b$c;->d:Ljava/lang/String;

    filled-new-array {v0, v2, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
