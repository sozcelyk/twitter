.class public final Lcom/x/android/selections/d0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    const-string v1, "currency"

    sget-object v0, Lcom/x/android/type/uj;->Companion:Lcom/x/android/type/uj$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/uj$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v0}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v0, v12

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v5, "invitation_amount_local_micro"

    sget-object v1, Lcom/x/android/type/o4;->Companion:Lcom/x/android/type/o4$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/o4;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v4, v2

    move-object v7, v0

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "invitation_count"

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v12, v2, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/d0;->a:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/apollographql/apollo/api/x;

    const-string v5, "__typename"

    sget-object v3, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v3}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "XPaymentsInvitationDetails"

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/apollographql/apollo/api/s;

    invoke-direct {v5, v3, v4, v11, v1}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/x/android/selections/d0;->b:Ljava/util/List;

    const-string v5, "get_payments_invitation_details"

    sget-object v1, Lcom/x/android/type/xk;->Companion:Lcom/x/android/type/xk$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/xk;->a:Lcom/apollographql/apollo/api/y0;

    const-string v1, "type"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/x/android/type/n5;->Companion:Lcom/x/android/type/n5$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/n5;->n:Lcom/apollographql/apollo/api/o;

    sget-object v2, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v3, "XPayments"

    invoke-static {v2, v3}, Lcom/android/vcard/a;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/app/di/app/r0;->e(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0$c;)Ljava/util/List;

    move-result-object v9

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/d0;->c:Ljava/util/List;

    return-void
.end method
