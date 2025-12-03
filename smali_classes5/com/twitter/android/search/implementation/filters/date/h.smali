.class public final Lcom/twitter/android/search/implementation/filters/date/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/search/implementation/filters/date/i;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/object/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/h<",
            "Ljava/util/List<",
            "Lcom/twitter/android/search/implementation/filters/date/a;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/android/search/implementation/filters/date/i;",
            "Lcom/twitter/android/search/implementation/filters/date/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/android/search/implementation/filters/date/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/android/search/implementation/filters/date/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/util/object/h;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/util/object/h<",
            "Ljava/util/List<",
            "Lcom/twitter/android/search/implementation/filters/date/a;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/android/search/implementation/filters/date/i;",
            "Lcom/twitter/android/search/implementation/filters/date/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerViewAdapterFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/date/h;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/date/h;->b:Lcom/twitter/util/object/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/date/h;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/search/implementation/filters/date/a;)V
    .locals 9
    .param p1    # Lcom/twitter/android/search/implementation/filters/date/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/date/h;->g:Lcom/twitter/android/search/implementation/filters/date/j;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/twitter/android/search/implementation/filters/date/a;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/twitter/android/search/implementation/filters/date/g;->Companion:Lcom/twitter/android/search/implementation/filters/date/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/android/search/implementation/filters/date/g$a;->a(I)Lcom/twitter/android/search/implementation/filters/date/g;

    move-result-object p1

    sget-object v2, Lcom/twitter/android/search/implementation/filters/date/g$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const-string v2, " since:"

    const-string v3, "until:"

    const-string v4, "toString(...)"

    const-wide/16 v5, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g;->a()Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, v2, v5}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g;->a()Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, v2, v5}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const-string p1, "within_time:7d"

    goto :goto_0

    :pswitch_3
    const-string p1, "within_time:24h"

    goto :goto_0

    :pswitch_4
    const-string p1, "within_time:1h"

    goto :goto_0

    :pswitch_5
    const-string p1, ""

    :goto_0
    new-instance v2, Lcom/twitter/util/collection/m0;

    invoke-direct {v2, v1, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/twitter/android/search/implementation/filters/date/j;->a(Lcom/twitter/util/collection/m0;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/search/implementation/filters/date/h;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const-string p1, "backButton"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
