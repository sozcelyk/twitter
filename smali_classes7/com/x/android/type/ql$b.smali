.class public final Lcom/x/android/type/ql$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/ql;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/ql$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/type/ql$b;

    invoke-direct {v0}, Lcom/x/android/type/ql$b;-><init>()V

    sput-object v0, Lcom/x/android/type/ql$b;->a:Lcom/x/android/type/ql$b;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Issuing"

    const-string v2, "Transfer"

    const-string v3, "Banking"

    const-string v4, "Ecommerce"

    const-string v5, "Interest"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsProductCodeInput"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
