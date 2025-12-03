.class public final Lcom/x/android/type/kh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/kh$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/kh$a;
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

    new-instance v0, Lcom/x/android/type/kh$a;

    invoke-direct {v0}, Lcom/x/android/type/kh$a;-><init>()V

    sput-object v0, Lcom/x/android/type/kh;->Companion:Lcom/x/android/type/kh$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/mg;->Companion:Lcom/x/android/type/mg$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/mg;->b:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/nh;->Companion:Lcom/x/android/type/nh$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/nh;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/x/android/type/rh;->Companion:Lcom/x/android/type/rh$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/rh;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "UserResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/kh;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
