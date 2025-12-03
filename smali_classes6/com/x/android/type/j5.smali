.class public final Lcom/x/android/type/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/j5$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/j5$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/x/android/type/j5$a;

    invoke-direct {v0}, Lcom/x/android/type/j5$a;-><init>()V

    sput-object v0, Lcom/x/android/type/j5;->Companion:Lcom/x/android/type/j5$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/a;->Companion:Lcom/x/android/type/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/a;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/t0;->Companion:Lcom/x/android/type/t0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/t0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/k1;->Companion:Lcom/x/android/type/k1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/k1;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/q3;->Companion:Lcom/x/android/type/q3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/q3;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/y3;->Companion:Lcom/x/android/type/y3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/y3;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/p5;->Companion:Lcom/x/android/type/p5$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/p5;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/v5;->Companion:Lcom/x/android/type/v5$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/v5;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array/range {v2 .. v8}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "ProfileModule"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/j5;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
