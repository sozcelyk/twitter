.class public final Lcom/x/android/type/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/w5$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/w5$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/type/w5$a;

    invoke-direct {v0}, Lcom/x/android/type/w5$a;-><init>()V

    sput-object v0, Lcom/x/android/type/w5;->Companion:Lcom/x/android/type/w5$a;

    new-instance v0, Lcom/apollographql/apollo/api/b0;

    const-string v1, "Short"

    const-string v2, "kotlin.Int"

    invoke-direct {v0, v1, v2}, Lcom/apollographql/apollo/api/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/x/android/type/w5;->a:Lcom/apollographql/apollo/api/b0;

    return-void
.end method
