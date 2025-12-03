.class public final Lcom/x/android/selections/k1;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v3, 0x0

    const-string v1, "__typename"

    sget-object v0, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v12, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v0, v13

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v5, "error_code"

    sget-object v1, Lcom/x/android/type/sm;->Companion:Lcom/x/android/type/sm$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/sm$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v7, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "error_message"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v13, v1, v2}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/x/android/selections/k1;->a:Ljava/util/List;

    const-string v5, "errors"

    sget-object v1, Lcom/x/android/type/rm;->Companion:Lcom/x/android/type/rm$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/rm;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/k1;->b:Ljava/util/List;

    const-string v5, "challenge_id"

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v4, v2

    move-object v6, v11

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/selections/k1;->c:Ljava/util/List;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/apollographql/apollo/api/x;

    const-string v5, "__typename"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v11, Lcom/apollographql/apollo/api/r;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    aput-object v11, v3, v4

    const-string v4, "XPaymentsUpdateCustomerPreferencesFailure"

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/apollographql/apollo/api/s;

    invoke-direct {v6, v4, v5, v12, v1}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    aput-object v6, v3, v1

    const-string v1, "XPaymentsUpdateCustomerPreferencesSuccess"

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/apollographql/apollo/api/s;

    invoke-direct {v5, v1, v4, v12, v2}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x2

    aput-object v5, v3, v1

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/x/android/selections/k1;->d:Ljava/util/List;

    const-string v5, "update_customer_preferences"

    sget-object v1, Lcom/x/android/type/um;->Companion:Lcom/x/android/type/um$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/um;->a:Lcom/apollographql/apollo/api/y0;

    const-string v1, "type"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/x/android/type/c4;->Companion:Lcom/x/android/type/c4$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/c4;->G0:Lcom/apollographql/apollo/api/o;

    sget-object v2, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "enable_bill_pay"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v13, Lkotlin/n;

    invoke-direct {v13, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "only_allow_request_from_following"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v14, Lkotlin/n;

    invoke-direct {v14, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "only_receive_transfer_from_following"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v15, Lkotlin/n;

    invoke-direct {v15, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "require_pin_to_create_transactions"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "require_pin_to_link_payment_method"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/z;

    const-string v4, "require_pin_to_unlock"

    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/z;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    filled-new-array/range {v13 .. v18}, [Lkotlin/n;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v4, v3}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/n;

    invoke-direct {v3, v1, v4}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v1, Lcom/x/android/type/c4;->H0:Lcom/apollographql/apollo/api/o;

    const-string v4, "XPayments"

    invoke-static {v2, v4}, Landroid/support/v4/media/session/f;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v2

    new-instance v4, Lcom/apollographql/apollo/api/n;

    invoke-direct {v4, v1, v2}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v3, v4}, [Lcom/apollographql/apollo/api/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v7, v0

    move-object v8, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/k1;->e:Ljava/util/List;

    return-void
.end method
