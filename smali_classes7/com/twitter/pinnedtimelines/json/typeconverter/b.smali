.class public final Lcom/twitter/pinnedtimelines/json/typeconverter/b;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/pinnedtimelines/json/typeconverter/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/pinnedtimelines/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/pinnedtimelines/json/typeconverter/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/pinnedtimelines/json/typeconverter/b$a;

    invoke-direct {v0}, Lcom/twitter/pinnedtimelines/json/typeconverter/b$a;-><init>()V

    sput-object v0, Lcom/twitter/pinnedtimelines/json/typeconverter/b;->Companion:Lcom/twitter/pinnedtimelines/json/typeconverter/b$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/x0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/x0;-><init>(I)V

    const-string v3, "CommunityPinnedTimeline"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/y0;

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/y0;-><init>(I)V

    const-string v2, "ListPinnedTimeline"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/z0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/z0;-><init>(I)V

    const-string v2, "GenericPinnedTimeline"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/pinnedtimelines/json/typeconverter/b;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "parsersMap"

    sget-object v1, Lcom/twitter/pinnedtimelines/json/typeconverter/b;->b:Lcom/twitter/model/json/core/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
