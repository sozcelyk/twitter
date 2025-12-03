.class public final Lcom/plaid/internal/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/h8;


# instance fields
.field public final a:Lcom/plaid/internal/q8;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/a9;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/z8;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/ol;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/sl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/plaid/internal/nl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/plaid/internal/rl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/plaid/internal/ql;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/plaid/internal/q4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/q8;Lcom/plaid/internal/a9;Lcom/plaid/internal/z8;Lcom/plaid/internal/ol;Lcom/plaid/internal/sl;Lcom/plaid/internal/nl;Lcom/plaid/internal/rl;Lcom/plaid/internal/ql;Lcom/plaid/internal/q4;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/q8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/a9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/z8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/ol;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/plaid/internal/sl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/plaid/internal/nl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/plaid/internal/rl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/plaid/internal/ql;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/plaid/internal/q4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkStateStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkStateReducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeOAuthRedirectUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeWebviewFallbackUri"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeChannelInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeWebviewFallbackId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeWebviewBackgroundTransparencyState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationFactory"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    iput-object p2, p0, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object p3, p0, Lcom/plaid/internal/g8;->c:Lcom/plaid/internal/z8;

    iput-object p4, p0, Lcom/plaid/internal/g8;->d:Lcom/plaid/internal/ol;

    iput-object p5, p0, Lcom/plaid/internal/g8;->e:Lcom/plaid/internal/sl;

    iput-object p6, p0, Lcom/plaid/internal/g8;->f:Lcom/plaid/internal/nl;

    iput-object p7, p0, Lcom/plaid/internal/g8;->g:Lcom/plaid/internal/rl;

    iput-object p8, p0, Lcom/plaid/internal/g8;->h:Lcom/plaid/internal/ql;

    iput-object p9, p0, Lcom/plaid/internal/g8;->i:Lcom/plaid/internal/q4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/plaid/internal/ah;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ah;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 39
    instance-of v0, p2, Lcom/plaid/internal/g8$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/g8$e;

    iget v1, v0, Lcom/plaid/internal/g8$e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g8$e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g8$e;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/g8$e;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/g8$e;->d:Ljava/lang/Object;

    .line 40
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 41
    iget v2, v0, Lcom/plaid/internal/g8$e;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/plaid/internal/g8$e;->c:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$e;->b:Lcom/plaid/internal/ah;

    iget-object v5, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/plaid/internal/g8$e;->b:Lcom/plaid/internal/ah;

    iget-object v2, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 42
    iget-object p2, p0, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object p0, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    iput-object p1, v0, Lcom/plaid/internal/g8$e;->b:Lcom/plaid/internal/ah;

    iput v6, v0, Lcom/plaid/internal/g8$e;->f:I

    invoke-interface {p2, v0}, Lcom/plaid/internal/sg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    .line 43
    :goto_1
    check-cast p2, Lcom/plaid/internal/x8;

    .line 44
    sget-object v6, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Resume from "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 45
    instance-of v6, p1, Lcom/plaid/internal/ah$a;

    if-eqz v6, :cond_8

    .line 46
    iget-object v6, v2, Lcom/plaid/internal/g8;->d:Lcom/plaid/internal/ol;

    move-object v8, p1

    check-cast v8, Lcom/plaid/internal/ah$a;

    invoke-virtual {v8}, Lcom/plaid/internal/ah$a;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    iput-object p1, v0, Lcom/plaid/internal/g8$e;->b:Lcom/plaid/internal/ah;

    iput-object p2, v0, Lcom/plaid/internal/g8$e;->c:Lcom/plaid/internal/x8;

    iput v5, v0, Lcom/plaid/internal/g8$e;->f:I

    invoke-interface {v6, v8, v0}, Lcom/plaid/internal/ol;->a(Ljava/lang/String;Lcom/plaid/internal/g8$e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    move-object v5, v2

    move-object v2, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v5

    goto :goto_3

    :cond_8
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    .line 47
    :goto_3
    iget-object v5, p1, Lcom/plaid/internal/g8;->c:Lcom/plaid/internal/z8;

    iput-object p1, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    iput-object v7, v0, Lcom/plaid/internal/g8$e;->b:Lcom/plaid/internal/ah;

    iput-object v7, v0, Lcom/plaid/internal/g8$e;->c:Lcom/plaid/internal/x8;

    iput v4, v0, Lcom/plaid/internal/g8$e;->f:I

    invoke-virtual {v5, p2, v2, v0}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    .line 48
    :cond_9
    :goto_4
    check-cast p2, Lcom/plaid/internal/x8;

    .line 49
    sget-object v2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Resume next "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 50
    iput-object v7, v0, Lcom/plaid/internal/g8$e;->a:Lcom/plaid/internal/g8;

    iput v3, v0, Lcom/plaid/internal/g8$e;->f:I

    invoke-virtual {p1, p2, v0}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 51
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/x8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    instance-of v0, p2, Lcom/plaid/internal/g8$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/g8$g;

    iget v1, v0, Lcom/plaid/internal/g8$g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g8$g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g8$g;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/g8$g;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/g8$g;->c:Ljava/lang/Object;

    .line 64
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 65
    iget v2, v0, Lcom/plaid/internal/g8$g;->e:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/q8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    iget-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    check-cast v2, Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 66
    instance-of p2, p1, Lcom/plaid/internal/x8$k;

    if-eqz p2, :cond_6

    .line 67
    iget-object p2, p0, Lcom/plaid/internal/g8;->e:Lcom/plaid/internal/sl;

    move-object v2, p1

    check-cast v2, Lcom/plaid/internal/x8$k;

    .line 68
    iget-object v2, v2, Lcom/plaid/internal/x8$k;->f:Ljava/lang/String;

    .line 69
    iput-object p0, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v4, 0x1

    iput v4, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {p2, v2, v0}, Lcom/plaid/internal/sl;->a(Ljava/lang/String;Lcom/plaid/internal/g8$g;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    .line 70
    :goto_1
    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$k;

    .line 71
    iget-object v4, p2, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 73
    iget-object v4, v2, Lcom/plaid/internal/g8;->g:Lcom/plaid/internal/rl;

    .line 74
    iget-object p2, p2, Lcom/plaid/internal/x8$k;->g:Ljava/lang/String;

    .line 75
    iput-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v5, 0x2

    iput v5, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {v4, p2, v0}, Lcom/plaid/internal/rl;->a(Ljava/lang/String;Lcom/plaid/internal/g8$g;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    return-object v1

    .line 76
    :cond_2
    :goto_2
    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$k;

    .line 77
    iget-object p2, p2, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    if-eqz p2, :cond_4

    .line 78
    iget-object v4, v2, Lcom/plaid/internal/g8;->f:Lcom/plaid/internal/nl;

    iput-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v5, 0x3

    iput v5, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {v4, p2, v0}, Lcom/plaid/internal/nl;->a(Lcom/plaid/internal/g1;Lcom/plaid/internal/g8$g;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 79
    :cond_3
    :goto_3
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_4

    :cond_4
    move-object p2, v3

    :goto_4
    if-nez p2, :cond_5

    .line 80
    iget-object p2, v2, Lcom/plaid/internal/g8;->f:Lcom/plaid/internal/nl;

    iput-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v4, 0x4

    iput v4, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {p2, v0}, Lcom/plaid/internal/nl;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 81
    :cond_5
    :goto_5
    move-object p2, p1

    check-cast p2, Lcom/plaid/internal/x8$k;

    .line 82
    iget-object v4, p2, Lcom/plaid/internal/x8$k;->h:Lcom/plaid/internal/g1;

    if-nez v4, :cond_7

    .line 83
    iget-object v4, v2, Lcom/plaid/internal/g8;->h:Lcom/plaid/internal/ql;

    .line 84
    iget-boolean p2, p2, Lcom/plaid/internal/x8$k;->i:Z

    .line 85
    iput-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v5, 0x5

    iput v5, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {v4, p2, v0}, Lcom/plaid/internal/ql;->a(ZLcom/plaid/internal/g8$g;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_6
    move-object v2, p0

    .line 86
    :cond_7
    :goto_6
    iget-object p2, v2, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object v2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v4, 0x6

    iput v4, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-interface {p2, p1, v0}, Lcom/plaid/internal/a9;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 87
    :cond_8
    :goto_7
    iget-object p2, v2, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    iget-object v2, v2, Lcom/plaid/internal/g8;->i:Lcom/plaid/internal/q4;

    iput-object p2, v0, Lcom/plaid/internal/g8$g;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/plaid/internal/g8$g;->b:Lcom/plaid/internal/x8;

    const/4 v3, 0x7

    iput v3, v0, Lcom/plaid/internal/g8$g;->e:I

    invoke-virtual {v2, p1, v0}, Lcom/plaid/internal/q4;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    .line 88
    :goto_8
    check-cast p2, Lcom/plaid/internal/p4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "destination"

    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p1, p1, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    .line 91
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Ljava/util/Map;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    instance-of v2, v1, Lcom/plaid/internal/g8$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/plaid/internal/g8$a;

    iget v3, v2, Lcom/plaid/internal/g8$a;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/plaid/internal/g8$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/plaid/internal/g8$a;

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/g8$a;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/plaid/internal/g8$a;->a:Ljava/lang/Object;

    .line 2
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v4, v2, Lcom/plaid/internal/g8$a;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 5
    :try_start_1
    sget-object v1, Lcom/plaid/internal/g8$b;->a:Lcom/plaid/internal/g8$b;

    invoke-static {v1}, Lkotlinx/serialization/json/q;->a(Lkotlin/jvm/functions/l;)Lkotlinx/serialization/json/p;

    move-result-object v1

    const-string v4, "webview"

    move-object/from16 v6, p1

    .line 6
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    .line 7
    :cond_3
    sget-object v6, Lcom/plaid/internal/ub$a;->a:Lcom/plaid/internal/ub$a;

    invoke-virtual {v1, v4, v6}, Lkotlinx/serialization/json/b;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/ub;

    .line 8
    iget-object v12, v1, Lcom/plaid/internal/ub;->c:Ljava/lang/String;

    .line 9
    iget-object v11, v1, Lcom/plaid/internal/ub;->b:Ljava/lang/String;

    .line 10
    iget-object v13, v1, Lcom/plaid/internal/ub;->d:Lcom/plaid/internal/g1;

    .line 11
    new-instance v1, Lcom/plaid/internal/x8$k;

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x480

    move-object v6, v1

    .line 12
    invoke-direct/range {v6 .. v16}, Lcom/plaid/internal/x8$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/g1;ZLcom/plaid/internal/ei;I)V

    .line 13
    iput v5, v2, Lcom/plaid/internal/g8$a;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v3, :cond_4

    return-object v3

    .line 14
    :catch_0
    new-instance v1, Lcom/plaid/internal/p5;

    const-string v2, "Failed to parse webview json"

    invoke-direct {v1, v2}, Lcom/plaid/internal/p5;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v1}, Lcom/plaid/internal/v8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/link/result/LinkExit;

    .line 16
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method

.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 52
    instance-of v0, p1, Lcom/plaid/internal/g8$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/g8$f;

    iget v1, v0, Lcom/plaid/internal/g8$f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g8$f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g8$f;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/g8$f;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/g8$f;->b:Ljava/lang/Object;

    .line 53
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 54
    iget v2, v0, Lcom/plaid/internal/g8$f;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/plaid/internal/g8$f;->a:Lcom/plaid/internal/g8;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/plaid/internal/g8$f;->a:Lcom/plaid/internal/g8;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object p0, v0, Lcom/plaid/internal/g8$f;->a:Lcom/plaid/internal/g8;

    iput v5, v0, Lcom/plaid/internal/g8$f;->d:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/sg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 56
    :goto_1
    check-cast p1, Lcom/plaid/internal/x8;

    .line 57
    sget-object v5, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Start from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 58
    iget-object v5, v2, Lcom/plaid/internal/g8;->c:Lcom/plaid/internal/z8;

    iput-object v2, v0, Lcom/plaid/internal/g8$f;->a:Lcom/plaid/internal/g8;

    iput v4, v0, Lcom/plaid/internal/g8$f;->d:I

    invoke-static {v5, p1, v0}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/z8;Lcom/plaid/internal/x8;Lcom/plaid/internal/g8$f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 59
    :cond_6
    :goto_2
    check-cast p1, Lcom/plaid/internal/x8;

    .line 60
    sget-object v4, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Start next "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 61
    iput-object v4, v0, Lcom/plaid/internal/g8$f;->a:Lcom/plaid/internal/g8;

    iput v3, v0, Lcom/plaid/internal/g8$f;->d:I

    invoke-virtual {v2, p1, v0}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 62
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final a([Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 17
    instance-of v0, p2, Lcom/plaid/internal/g8$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/g8$c;

    iget v1, v0, Lcom/plaid/internal/g8$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g8$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g8$c;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/g8$c;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/g8$c;->d:Ljava/lang/Object;

    .line 18
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 19
    iget v2, v0, Lcom/plaid/internal/g8$c;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/plaid/internal/g8$c;->a:Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/plaid/internal/g8$c;->c:Lcom/plaid/internal/z8;

    iget-object v2, v0, Lcom/plaid/internal/g8$c;->b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;

    iget-object v5, v0, Lcom/plaid/internal/g8$c;->a:Lcom/plaid/internal/g8;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Lcom/plaid/internal/g8;->c:Lcom/plaid/internal/z8;

    iget-object v2, p0, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object p0, v0, Lcom/plaid/internal/g8$c;->a:Lcom/plaid/internal/g8;

    iput-object p1, v0, Lcom/plaid/internal/g8$c;->b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;

    iput-object p2, v0, Lcom/plaid/internal/g8$c;->c:Lcom/plaid/internal/z8;

    iput v5, v0, Lcom/plaid/internal/g8$c;->f:I

    invoke-interface {v2, v0}, Lcom/plaid/internal/sg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p0

    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    .line 21
    :goto_1
    check-cast p2, Lcom/plaid/internal/x8;

    invoke-static {v2}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v5, v0, Lcom/plaid/internal/g8$c;->a:Lcom/plaid/internal/g8;

    iput-object v6, v0, Lcom/plaid/internal/g8$c;->b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;

    iput-object v6, v0, Lcom/plaid/internal/g8$c;->c:Lcom/plaid/internal/z8;

    iput v4, v0, Lcom/plaid/internal/g8$c;->f:I

    invoke-virtual {p1, p2, v2, v0}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v5

    .line 22
    :goto_2
    check-cast p2, Lcom/plaid/internal/x8;

    .line 23
    sget-object v2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Next "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 24
    iput-object v6, v0, Lcom/plaid/internal/g8$c;->a:Lcom/plaid/internal/g8;

    iput v3, v0, Lcom/plaid/internal/g8$c;->f:I

    invoke-virtual {p1, p2, v0}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 25
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final a(Lcom/plaid/internal/nb;)V
    .locals 2
    .param p1    # Lcom/plaid/internal/nb;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "openMethod"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    new-instance v1, Lcom/plaid/internal/p4$f;

    invoke-direct {v1, p1}, Lcom/plaid/internal/p4$f;-><init>(Lcom/plaid/internal/nb;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, v0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/plaid/link/result/LinkResult;)V
    .locals 2
    .param p1    # Lcom/plaid/link/result/LinkResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "linkResult"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    .line 28
    instance-of v1, p1, Lcom/plaid/link/result/LinkSuccess;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/plaid/internal/p4$i;

    check-cast p1, Lcom/plaid/link/result/LinkSuccess;

    invoke-direct {v1, p1}, Lcom/plaid/internal/p4$i;-><init>(Lcom/plaid/link/result/LinkSuccess;)V

    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p1, Lcom/plaid/link/result/LinkExit;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/plaid/internal/p4$c;

    check-cast p1, Lcom/plaid/link/result/LinkExit;

    invoke-direct {v1, p1}, Lcom/plaid/internal/p4$c;-><init>(Lcom/plaid/link/result/LinkExit;)V

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p1, v0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Link result is not a valid result of LinkSuccess or LinkExit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "url"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    new-instance v1, Lcom/plaid/internal/p4$e;

    invoke-direct {v1, p1}, Lcom/plaid/internal/p4$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, v0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 4
    instance-of v0, p1, Lcom/plaid/internal/g8$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/g8$d;

    iget v1, v0, Lcom/plaid/internal/g8$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/g8$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/g8$d;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/g8$d;-><init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/g8$d;->c:Ljava/lang/Object;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 6
    iget v2, v0, Lcom/plaid/internal/g8$d;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/plaid/internal/g8$d;->a:Lcom/plaid/internal/g8;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/plaid/internal/g8$d;->b:Lcom/plaid/internal/z8;

    iget-object v6, v0, Lcom/plaid/internal/g8$d;->a:Lcom/plaid/internal/g8;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/plaid/internal/g8;->c:Lcom/plaid/internal/z8;

    iget-object p1, p0, Lcom/plaid/internal/g8;->b:Lcom/plaid/internal/a9;

    iput-object p0, v0, Lcom/plaid/internal/g8$d;->a:Lcom/plaid/internal/g8;

    iput-object v2, v0, Lcom/plaid/internal/g8$d;->b:Lcom/plaid/internal/z8;

    iput v6, v0, Lcom/plaid/internal/g8$d;->e:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/sg;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p0

    .line 8
    :goto_1
    check-cast p1, Lcom/plaid/internal/x8;

    iput-object v6, v0, Lcom/plaid/internal/g8$d;->a:Lcom/plaid/internal/g8;

    iput-object v3, v0, Lcom/plaid/internal/g8$d;->b:Lcom/plaid/internal/z8;

    iput v5, v0, Lcom/plaid/internal/g8$d;->e:I

    invoke-virtual {v2, p1, v0}, Lcom/plaid/internal/z8;->b(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, v6

    .line 9
    :goto_2
    check-cast p1, Lcom/plaid/internal/x8;

    .line 10
    sget-object v5, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Previous "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 11
    iput-object v3, v0, Lcom/plaid/internal/g8$d;->a:Lcom/plaid/internal/g8;

    iput v4, v0, Lcom/plaid/internal/g8$d;->e:I

    invoke-virtual {v2, p1, v0}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 12
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "number"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/g8;->a:Lcom/plaid/internal/q8;

    new-instance v1, Lcom/plaid/internal/p4$a;

    invoke-direct {v1, p1}, Lcom/plaid/internal/p4$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, v0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method
