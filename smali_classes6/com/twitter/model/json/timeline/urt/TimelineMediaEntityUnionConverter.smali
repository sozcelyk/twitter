.class public final Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;,
        Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonBroadcast;,
        Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineBroadcast;,
        Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$JsonTimelineTweetMedia;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/timeline/urt/r2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/timeline/urt/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;-><init>()V

    sput-object v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;->Companion:Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/app/safetycenter/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/app/safetycenter/d;-><init>(I)V

    const-string v3, "TimelineImageVariant"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/app/safetycenter/f;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/twitter/app/safetycenter/f;-><init>(I)V

    const-string v3, "TimelineTweetMedia"

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/app/safetycenter/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/safetycenter/g;-><init>(I)V

    const-string v2, "TimelineBroadcast"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/timeline/urt/TimelineMediaEntityUnionConverter;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
