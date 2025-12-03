.class public final Lcom/twitter/model/json/timeline/urt/m0;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/json/timeline/urt/richtext/JsonUrtRichText$ReferenceObject;",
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

    new-instance v1, Lcom/twitter/database/store/lists/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/database/store/lists/c;-><init>(I)V

    const-string v3, "url"

    const-string v4, "TimelineUrl"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/store/status/a;

    invoke-direct {v1, v2}, Lcom/twitter/database/store/status/a;-><init>(I)V

    const-string v3, "user"

    const-string v4, "TimelineRichTextUser"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/k0;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/k0;-><init>()V

    const-string v3, "mention"

    const-string v4, "TimelineRichTextMention"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/store/status/c;

    invoke-direct {v1, v2}, Lcom/twitter/database/store/status/c;-><init>(I)V

    const-string v3, "hashtag"

    const-string v4, "TimelineRichTextHashtag"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/l0;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/l0;-><init>()V

    const-string v3, "cashtag"

    const-string v4, "TimelineRichTextCashtag"

    invoke-virtual {v0, v3, v4, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/database/store/status/e;

    invoke-direct {v1, v2}, Lcom/twitter/database/store/status/e;-><init>(I)V

    const-string v2, "twitterList"

    const-string v3, "TimelineRichTextList"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/timeline/urt/m0;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/timeline/urt/m0;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
