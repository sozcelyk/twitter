.class public final Lcom/x/android/fragment/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/fragment/qg$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/fragment/rg;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/fragment/rg;

    invoke-direct {v0}, Lcom/x/android/fragment/rg;-><init>()V

    sput-object v0, Lcom/x/android/fragment/rg;->a:Lcom/x/android/fragment/rg;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/rg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/x/android/fragment/qg$a;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p3, Lcom/x/android/fragment/qg$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->b:Lcom/x/android/fragment/qg$f;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/wg;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$f;)V

    :cond_0
    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->c:Lcom/x/android/fragment/qg$j;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/ah;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$j;)V

    :cond_1
    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->d:Lcom/x/android/fragment/qg$i;

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/zg;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$i;)V

    :cond_2
    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->e:Lcom/x/android/fragment/qg$g;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/xg;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$g;)V

    :cond_3
    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->f:Lcom/x/android/fragment/qg$h;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/yg;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$h;)V

    :cond_4
    iget-object v0, p3, Lcom/x/android/fragment/qg$a;->g:Lcom/x/android/fragment/qg$d;

    if-eqz v0, :cond_5

    invoke-static {p1, p2, v0}, Lcom/x/android/fragment/ug;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$d;)V

    :cond_5
    iget-object p3, p3, Lcom/x/android/fragment/qg$a;->h:Lcom/x/android/fragment/qg$e;

    if-eqz p3, :cond_6

    invoke-static {p1, p2, p3}, Lcom/x/android/fragment/vg;->d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/x/android/fragment/qg$e;)V

    :cond_6
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 11

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    sget-object v1, Lcom/x/android/fragment/rg;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    const-string v1, "XPaymentsDepositDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    iget-object v3, p2, Lcom/apollographql/apollo/api/a0;->a:Ljava/util/Set;

    iget-object v4, p2, Lcom/apollographql/apollo/api/a0;->b:Ljava/util/Set;

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/wg;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$f;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v1, "XPaymentsWithdrawalDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/ah;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$j;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v1, "XPaymentsTransferDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/zg;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$i;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const-string v1, "XPaymentsInterestDepositDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/xg;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$g;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object v8, v0

    :goto_5
    const-string v1, "XPaymentsInterestTransferDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/yg;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$h;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object v9, v0

    :goto_6
    const-string v1, "XPaymentsBankingDepositDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/ug;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$d;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object v10, v0

    :goto_7
    const-string v1, "XPaymentsBankingWithdrawalDetails"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/l;->c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lcom/apollographql/apollo/api/l;->b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/f;->T()V

    invoke-static {p1, p2}, Lcom/x/android/fragment/vg;->c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/fragment/qg$e;

    move-result-object v0

    :cond_8
    new-instance p1, Lcom/x/android/fragment/qg$a;

    move-object v1, p1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/x/android/fragment/qg$a;-><init>(Ljava/lang/String;Lcom/x/android/fragment/qg$f;Lcom/x/android/fragment/qg$j;Lcom/x/android/fragment/qg$i;Lcom/x/android/fragment/qg$g;Lcom/x/android/fragment/qg$h;Lcom/x/android/fragment/qg$d;Lcom/x/android/fragment/qg$e;)V

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
