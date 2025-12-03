.class public final Lcom/x/payments/utils/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g;->g(Lcom/x/payments/screens/challenge/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
        "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/utils/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/utils/g$d;

    invoke-direct {v0}, Lcom/x/payments/utils/g$d;-><init>()V

    sput-object v0, Lcom/x/payments/utils/g$d;->f:Lcom/x/payments/utils/g$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v0, v1, v0}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->copy$default(Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;ILjava/lang/Object;)Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    move-result-object p1

    return-object p1
.end method
