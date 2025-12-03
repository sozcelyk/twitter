.class public final Lcom/x/android/type/gc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/gc$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/gc$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/type/gc$a;

    invoke-direct {v0}, Lcom/x/android/type/gc$a;-><init>()V

    sput-object v0, Lcom/x/android/type/gc;->Companion:Lcom/x/android/type/gc$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/bc;->Companion:Lcom/x/android/type/bc$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/bc;->b:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/x/android/type/fc;->Companion:Lcom/x/android/type/fc$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/fc;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/x/android/type/ic;->Companion:Lcom/x/android/type/ic$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/ic;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v4, Lcom/x/android/type/jc;->Companion:Lcom/x/android/type/jc$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/jc;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v5, Lcom/x/android/type/kc;->Companion:Lcom/x/android/type/kc$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/kc;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "TweetResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/gc;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
