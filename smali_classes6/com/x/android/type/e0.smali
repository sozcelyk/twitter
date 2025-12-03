.class public final Lcom/x/android/type/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/e0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/android/type/e0$a;

    invoke-direct {v0}, Lcom/x/android/type/e0$a;-><init>()V

    sput-object v0, Lcom/x/android/type/e0;->Companion:Lcom/x/android/type/e0$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/v;->Companion:Lcom/x/android/type/v$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/v;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/g0;->Companion:Lcom/x/android/type/g0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/g0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/x/android/type/k0;->Companion:Lcom/x/android/type/k0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/k0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v4, Lcom/x/android/type/l0;->Companion:Lcom/x/android/type/l0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/l0;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3, v4}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "ApiMediaResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/e0;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
