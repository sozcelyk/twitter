.class public final Lcom/x/android/type/um;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/um$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/um$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/type/um$a;

    invoke-direct {v0}, Lcom/x/android/type/um$a;-><init>()V

    sput-object v0, Lcom/x/android/type/um;->Companion:Lcom/x/android/type/um$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/tm;->Companion:Lcom/x/android/type/tm$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/tm;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/vm;->Companion:Lcom/x/android/type/vm$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/vm;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "XPaymentsUpdateCustomerPreferencesResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/um;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
