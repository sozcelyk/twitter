.class public final Lcom/x/android/type/g8$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/g8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/g8$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/x/android/type/g8$c;

    invoke-direct {v0}, Lcom/x/android/type/g8$c;-><init>()V

    sput-object v0, Lcom/x/android/type/g8$c;->a:Lcom/x/android/type/g8$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Carousel"

    const-string v2, "CompactCarousel"

    const-string v3, "ConversationTree"

    const-string v4, "GridCarousel"

    const-string v5, "MediaHighCarousel"

    const-string v6, "MediaWideCarousel"

    const-string v7, "PagedCarousel"

    const-string v8, "TVCarousel"

    const-string v9, "TVShortCarousel"

    const-string v10, "Vertical"

    const-string v11, "VerticalConversation"

    const-string v12, "VerticalGrid"

    const-string v13, "VerticalWithContextLine"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TimelineModuleDisplayType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/g8$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
