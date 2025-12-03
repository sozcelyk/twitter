.class public final Lcom/x/android/type/ri$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/ri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/ri$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/x/android/type/ri$c;

    invoke-direct {v0}, Lcom/x/android/type/ri$c;-><init>()V

    sput-object v0, Lcom/x/android/type/ri$c;->a:Lcom/x/android/type/ri$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Charge"

    const-string v2, "Combo"

    const-string v3, "Credit"

    const-string v4, "Debit"

    const-string v5, "DeferredDebit"

    const-string v6, "Prepaid"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCardType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/ri$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
