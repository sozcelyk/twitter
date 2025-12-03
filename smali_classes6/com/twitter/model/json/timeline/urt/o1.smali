.class public final Lcom/twitter/model/json/timeline/urt/o1;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/timeline/urt/message/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/timeline/urt/message/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/database/legacy/hydrator/g0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/database/legacy/hydrator/g0;-><init>(I)V

    const-string v3, "headerImagePrompt"

    const-string v4, "TimelineHeaderImagePrompt"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/legacy/hydrator/g1;

    invoke-direct {v1, v2}, Lcom/twitter/database/legacy/hydrator/g1;-><init>(I)V

    const-string v2, "compactPrompt"

    const-string v3, "TimelineCompactPrompt"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/dm/search/model/converters/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/dm/search/model/converters/a;-><init>(I)V

    const-string v3, "inlinePrompt"

    const-string v4, "TimelineInlinePrompt"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/communities/json/members/typeconverters/a;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/members/typeconverters/a;-><init>(I)V

    const-string v2, "largePrompt"

    const-string v3, "TimelineLargePrompt"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/timeline/urt/o1;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/timeline/urt/o1;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
