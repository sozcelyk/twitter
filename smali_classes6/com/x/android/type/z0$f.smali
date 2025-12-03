.class public final Lcom/x/android/type/z0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/z0$f;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/type/z0$f;

    invoke-direct {v0}, Lcom/x/android/type/z0$f;-><init>()V

    sput-object v0, Lcom/x/android/type/z0$f;->a:Lcom/x/android/type/z0$f;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "BirdwatchStarRising"

    const-string v2, "BirdwatchV1Icon"

    const-string v3, "BirdwatchFlagFill"

    const-string v4, "BirdwatchFlagStroke"

    const-string v5, "BirdwatchIconWriting"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "BirdwatchPivotIconType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/z0$f;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
