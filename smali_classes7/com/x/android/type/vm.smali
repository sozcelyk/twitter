.class public final Lcom/x/android/type/vm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/vm$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/vm$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/type/vm$a;

    invoke-direct {v0}, Lcom/x/android/type/vm$a;-><init>()V

    sput-object v0, Lcom/x/android/type/vm;->Companion:Lcom/x/android/type/vm$a;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/apollographql/apollo/api/r0;

    const-string v2, "XPaymentsUpdateCustomerPreferencesSuccess"

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/apollographql/apollo/api/r0;-><init>(Ljava/lang/String;Lkotlin/collections/a0;Lkotlin/collections/a0;Lkotlin/collections/a0;)V

    sput-object v1, Lcom/x/android/type/vm;->a:Lcom/apollographql/apollo/api/r0;

    return-void
.end method
