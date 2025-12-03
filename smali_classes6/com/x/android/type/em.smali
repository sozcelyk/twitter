.class public final Lcom/x/android/type/em;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/em$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/em$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/android/type/em$a;

    invoke-direct {v0}, Lcom/x/android/type/em$a;-><init>()V

    sput-object v0, Lcom/x/android/type/em;->Companion:Lcom/x/android/type/em$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/ii;->Companion:Lcom/x/android/type/ii$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/ii;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/ji;->Companion:Lcom/x/android/type/ji$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/ji;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/jk;->Companion:Lcom/x/android/type/jk$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/jk;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/zk;->Companion:Lcom/x/android/type/zk$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/zk;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/al;->Companion:Lcom/x/android/type/al$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/al;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/el;->Companion:Lcom/x/android/type/el$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/el;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/im;->Companion:Lcom/x/android/type/im$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/im;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/wm;->Companion:Lcom/x/android/type/wm$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/android/type/wm;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array/range {v2 .. v9}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "XPaymentsTransactionDetails"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/em;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
