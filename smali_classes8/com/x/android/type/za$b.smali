.class public final Lcom/x/android/type/za$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/za$b;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/android/type/za$b;

    invoke-direct {v0}, Lcom/x/android/type/za$b;-><init>()V

    sput-object v0, Lcom/x/android/type/za$b;->a:Lcom/x/android/type/za$b;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Top"

    const-string v2, "TopAndBottom"

    const-string v3, "Bottom"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TimelineTimelineTerminationDirection"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/za$b;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
