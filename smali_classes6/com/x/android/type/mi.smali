.class public final Lcom/x/android/type/mi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/mi$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/mi$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/android/type/mi$a;

    invoke-direct {v0}, Lcom/x/android/type/mi$a;-><init>()V

    sput-object v0, Lcom/x/android/type/mi;->Companion:Lcom/x/android/type/mi$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/ac;->Companion:Lcom/x/android/type/ac$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/ac;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/li;->Companion:Lcom/x/android/type/li$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/li;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/x/android/type/dm;->Companion:Lcom/x/android/type/dm$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/dm;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "XPaymentsCancelRequestTransferResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/mi;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
