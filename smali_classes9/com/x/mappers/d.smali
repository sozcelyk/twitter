.class public final Lcom/x/mappers/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/type/x9;)Lcom/x/models/j;
    .locals 1
    .param p0    # Lcom/x/android/type/x9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/type/x9$a;->a:Lcom/x/android/type/x9$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/models/j;->Black:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/x/android/type/x9$b;->a:Lcom/x/android/type/x9$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/models/j;->Clear:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/x/android/type/x9$d;->a:Lcom/x/android/type/x9$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/x/models/j;->DeepBlue:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/x/android/type/x9$e;->a:Lcom/x/android/type/x9$e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/x/models/j;->DeepGray:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/x/android/type/x9$f;->a:Lcom/x/android/type/x9$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/x/models/j;->DeepGreen:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/x/android/type/x9$g;->a:Lcom/x/android/type/x9$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/x/models/j;->DeepOrange:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/x/android/type/x9$h;->a:Lcom/x/android/type/x9$h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/x/models/j;->DeepPurple:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/x/android/type/x9$i;->a:Lcom/x/android/type/x9$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/x/models/j;->DeepRed:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/x/android/type/x9$j;->a:Lcom/x/android/type/x9$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/x/models/j;->DeepYellow:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/x/android/type/x9$k;->a:Lcom/x/android/type/x9$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/x/models/j;->FadedBlue:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/x/android/type/x9$l;->a:Lcom/x/android/type/x9$l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/x/models/j;->FadedGray:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/x/android/type/x9$m;->a:Lcom/x/android/type/x9$m;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/x/models/j;->FadedGreen:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/x/android/type/x9$n;->a:Lcom/x/android/type/x9$n;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcom/x/models/j;->FadedOrange:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/x/android/type/x9$o;->a:Lcom/x/android/type/x9$o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lcom/x/models/j;->FadedPurple:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/x/android/type/x9$p;->a:Lcom/x/android/type/x9$p;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/x/models/j;->FadedRed:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/x/android/type/x9$q;->a:Lcom/x/android/type/x9$q;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lcom/x/models/j;->FadedYellow:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/x/android/type/x9$r;->a:Lcom/x/android/type/x9$r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcom/x/models/j;->FaintBlue:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/x/android/type/x9$s;->a:Lcom/x/android/type/x9$s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/x/models/j;->FaintGray:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/x/android/type/x9$t;->a:Lcom/x/android/type/x9$t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcom/x/models/j;->LightBlue:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/x/android/type/x9$u;->a:Lcom/x/android/type/x9$u;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lcom/x/models/j;->LightGray:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/x/android/type/x9$v;->a:Lcom/x/android/type/x9$v;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lcom/x/models/j;->LightGreen:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/x/android/type/x9$w;->a:Lcom/x/android/type/x9$w;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lcom/x/models/j;->LightOrange:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/x/android/type/x9$x;->a:Lcom/x/android/type/x9$x;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lcom/x/models/j;->LightPurple:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/x/android/type/x9$y;->a:Lcom/x/android/type/x9$y;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Lcom/x/models/j;->LightRed:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/x/android/type/x9$z;->a:Lcom/x/android/type/x9$z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p0, Lcom/x/models/j;->LightYellow:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/x/android/type/x9$a0;->a:Lcom/x/android/type/x9$a0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p0, Lcom/x/models/j;->MediumGray:Lcom/x/models/j;

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lcom/x/android/type/x9$b0;->a:Lcom/x/android/type/x9$b0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p0, Lcom/x/models/j;->MediumGreen:Lcom/x/models/j;

    goto :goto_0

    :cond_1a
    sget-object v0, Lcom/x/android/type/x9$c0;->a:Lcom/x/android/type/x9$c0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p0, Lcom/x/models/j;->MediumOrange:Lcom/x/models/j;

    goto :goto_0

    :cond_1b
    sget-object v0, Lcom/x/android/type/x9$d0;->a:Lcom/x/android/type/x9$d0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Lcom/x/models/j;->MediumPurple:Lcom/x/models/j;

    goto :goto_0

    :cond_1c
    sget-object v0, Lcom/x/android/type/x9$e0;->a:Lcom/x/android/type/x9$e0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p0, Lcom/x/models/j;->MediumRed:Lcom/x/models/j;

    goto :goto_0

    :cond_1d
    sget-object v0, Lcom/x/android/type/x9$f0;->a:Lcom/x/android/type/x9$f0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p0, Lcom/x/models/j;->MediumYellow:Lcom/x/models/j;

    goto :goto_0

    :cond_1e
    sget-object v0, Lcom/x/android/type/x9$g0;->a:Lcom/x/android/type/x9$g0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p0, Lcom/x/models/j;->TextBlack:Lcom/x/models/j;

    goto :goto_0

    :cond_1f
    sget-object v0, Lcom/x/android/type/x9$h0;->a:Lcom/x/android/type/x9$h0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p0, Lcom/x/models/j;->TextBlue:Lcom/x/models/j;

    goto :goto_0

    :cond_20
    sget-object v0, Lcom/x/android/type/x9$i0;->a:Lcom/x/android/type/x9$i0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lcom/x/models/j;->TwitterBlue:Lcom/x/models/j;

    goto :goto_0

    :cond_21
    sget-object v0, Lcom/x/android/type/x9$k0;->a:Lcom/x/android/type/x9$k0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p0, Lcom/x/models/j;->White:Lcom/x/models/j;

    goto :goto_0

    :cond_22
    instance-of p0, p0, Lcom/x/android/type/x9$j0;

    if-eqz p0, :cond_23

    sget-object p0, Lcom/x/models/j;->Clear:Lcom/x/models/j;

    :goto_0
    return-object p0

    :cond_23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
