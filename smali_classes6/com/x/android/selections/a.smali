.class public final Lcom/x/android/selections/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v5, 0x0

    const-string v3, "__typename"

    sget-object v2, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v4

    sget-object v15, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v10, Lcom/apollographql/apollo/api/r;

    move-object v2, v10

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const-string v12, "XPaymentsBankAccountPaymentMethod"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v3, Lcom/x/android/fragment/selections/d2;->a:Ljava/util/List;

    const-string v4, "selections"

    move-object v10, v3

    move-object v11, v4

    move-object v14, v15

    move-object v5, v15

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string v12, "XPaymentsCreditCardPaymentMethod"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lcom/x/android/fragment/selections/e2;->a:Ljava/util/List;

    move-object v10, v15

    move-object v14, v5

    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/a;->a:Ljava/util/List;

    const/4 v3, 0x0

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v10, v7

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "id"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "details"

    sget-object v10, Lcom/x/android/type/gl;->Companion:Lcom/x/android/type/gl$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/gl;->a:Lcom/apollographql/apollo/api/y0;

    invoke-static {v10}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v10, v15

    move-object v4, v15

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v7, v8, v4}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sput-object v16, Lcom/x/android/selections/a;->b:Ljava/util/List;

    const-string v11, "payment_methods"

    sget-object v1, Lcom/x/android/type/hl;->Companion:Lcom/x/android/type/hl$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/hl;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/a;->c:Ljava/util/List;

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v10, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "error_code"

    sget-object v7, Lcom/x/android/type/qk;->Companion:Lcom/x/android/type/qk$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/qk$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "error_message"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v4, v7, v8}, [Lcom/apollographql/apollo/api/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sput-object v16, Lcom/x/android/selections/a;->d:Ljava/util/List;

    const-string v11, "errors"

    sget-object v4, Lcom/x/android/type/pk;->Companion:Lcom/x/android/type/pk$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/pk;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/selections/a;->e:Ljava/util/List;

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v10, v7

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v7, v0, v2

    const-string v2, "XPaymentsPaymentMethodResult"

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/apollographql/apollo/api/s;

    invoke-direct {v7, v2, v3, v5, v1}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v7, v0, v6

    const-string v1, "XPaymentsExchangePublicTokenFailure"

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/api/s;

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sput-object v16, Lcom/x/android/selections/a;->f:Ljava/util/List;

    const-string v11, "exchange_public_token"

    sget-object v0, Lcom/x/android/type/sk;->Companion:Lcom/x/android/type/sk$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/sk;->a:Lcom/apollographql/apollo/api/y0;

    const-string v0, "type"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "add_payment_method"

    sget-object v0, Lcom/x/android/type/c4;->Companion:Lcom/x/android/type/c4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/c4;->W:Lcom/apollographql/apollo/api/o;

    sget-object v1, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v2, "metadata"

    invoke-static {v2, v1}, Landroid/support/v4/media/e;->b(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$b;)Lcom/apollographql/apollo/api/z;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v3, v2}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/apollographql/apollo/api/n;

    invoke-direct {v2, v0, v3}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/c4;->X:Lcom/apollographql/apollo/api/o;

    const-string v3, "Plaid"

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v3

    new-instance v4, Lcom/apollographql/apollo/api/n;

    invoke-direct {v4, v0, v3}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/c4;->Y:Lcom/apollographql/apollo/api/o;

    const-string v3, "public_token"

    invoke-static {v1, v3}, Landroid/support/v4/media/c;->c(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/z;

    move-result-object v3

    new-instance v6, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v6, v3}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/n;

    invoke-direct {v3, v0, v6}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/c4;->Z:Lcom/apollographql/apollo/api/o;

    const-string v6, "XPayments"

    invoke-static {v1, v6}, Landroid/support/v4/media/session/f;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v1

    new-instance v6, Lcom/apollographql/apollo/api/n;

    invoke-direct {v6, v0, v1}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v2, v4, v3, v6}, [Lcom/apollographql/apollo/api/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/a;->g:Ljava/util/List;

    return-void
.end method
