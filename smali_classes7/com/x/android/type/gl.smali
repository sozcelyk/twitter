.class public final Lcom/x/android/type/gl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/gl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/gl$a;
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

    new-instance v0, Lcom/x/android/type/gl$a;

    invoke-direct {v0}, Lcom/x/android/type/gl$a;-><init>()V

    sput-object v0, Lcom/x/android/type/gl;->Companion:Lcom/x/android/type/gl$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/ci;->Companion:Lcom/x/android/type/ci$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/ci;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/tj;->Companion:Lcom/x/android/type/tj$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/tj;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "XPaymentsPaymentMethodDetails"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/gl;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
