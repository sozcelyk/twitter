.class public final Lcom/x/android/type/ta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/ta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/ta$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/x/android/type/ta$a;

    invoke-direct {v0}, Lcom/x/android/type/ta$a;-><init>()V

    sput-object v0, Lcom/x/android/type/ta;->Companion:Lcom/x/android/type/ta$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/x/android/type/b6;->Companion:Lcom/x/android/type/b6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/b6;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/c6;->Companion:Lcom/x/android/type/c6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/c6;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/d6;->Companion:Lcom/x/android/type/d6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/d6;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/m6;->Companion:Lcom/x/android/type/m6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/m6;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/n6;->Companion:Lcom/x/android/type/n6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/n6;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/y7;->Companion:Lcom/x/android/type/y7$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/y7;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/z7;->Companion:Lcom/x/android/type/z7$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/z7;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/t8;->Companion:Lcom/x/android/type/t8$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/android/type/t8;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/c9;->Companion:Lcom/x/android/type/c9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/c9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/m9;->Companion:Lcom/x/android/type/m9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/android/type/m9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/n9;->Companion:Lcom/x/android/type/n9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/n9;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/ba;->Companion:Lcom/x/android/type/ba$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/x/android/type/ba;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/ca;->Companion:Lcom/x/android/type/ca$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/x/android/type/ca;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/ia;->Companion:Lcom/x/android/type/ia$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/x/android/type/ia;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v1, Lcom/x/android/type/la;->Companion:Lcom/x/android/type/la$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/x/android/type/la;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array/range {v2 .. v16}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "TimelineTimelineInstruction"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/x/android/type/ta;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
