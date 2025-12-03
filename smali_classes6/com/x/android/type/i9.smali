.class public final Lcom/x/android/type/i9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/i9$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/i9$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/x/android/type/i9$a;

    invoke-direct {v0}, Lcom/x/android/type/i9$a;-><init>()V

    sput-object v0, Lcom/x/android/type/i9;->Companion:Lcom/x/android/type/i9$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/q9;->Companion:Lcom/x/android/type/q9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/q9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/t9;->Companion:Lcom/x/android/type/t9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/t9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/u9;->Companion:Lcom/x/android/type/u9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/u9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/v9;->Companion:Lcom/x/android/type/v9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/v9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/w9;->Companion:Lcom/x/android/type/w9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/w9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/ob;->Companion:Lcom/x/android/type/ob$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/ob;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array/range {v2 .. v7}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "TimelineReferenceObject"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/i9;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
