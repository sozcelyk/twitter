.class public final Lcom/x/android/type/uh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/uh$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/uh$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/apollographql/apollo/api/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/type/uh$a;

    invoke-direct {v0}, Lcom/x/android/type/uh$a;-><init>()V

    sput-object v0, Lcom/x/android/type/uh;->Companion:Lcom/x/android/type/uh$a;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v1, "challenge_id"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/x/android/type/uh;->a:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "challenge_response"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/x/android/type/uh;->b:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "login_request_id"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/x/android/type/uh;->c:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/x/android/type/uh;->d:Lcom/apollographql/apollo/api/o;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/apollographql/apollo/api/r0;

    const-string v2, "Viewer"

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/apollographql/apollo/api/r0;-><init>(Ljava/lang/String;Lkotlin/collections/a0;Lkotlin/collections/a0;Lkotlin/collections/a0;)V

    sput-object v1, Lcom/x/android/type/uh;->e:Lcom/apollographql/apollo/api/r0;

    return-void
.end method
