.class public final Lcom/twitter/api/model/json/liveevent/JsonBroadcast;
.super Lcom/twitter/model/json/common/j;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$a;,
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$b;,
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;,
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;,
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;,
        Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/j<",
        "Ltv/periscope/model/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0006\u0007\u0008\t\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/twitter/api/model/json/liveevent/JsonBroadcast;",
        "Lcom/twitter/model/json/common/j;",
        "Ltv/periscope/model/u;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "JsonBroadcastCopyrightViolation",
        "JsonBroadcastEditedReplay",
        "JsonBroadcastLocation",
        "JsonPeriscopeUser",
        "subsystem.tfa.twitter-api.json.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public A:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public E:D
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public F:D
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public I:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "start_ms",
            "start_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "end_ms",
            "end_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "ping_ms",
            "ping_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public N:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "timedout_ms",
            "timedout_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public O:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public P:Ljava/lang/Integer;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public R:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_interstitial"
        }
    .end annotation
.end field

.field public S:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_copyright_holder_name"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public T:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_copyright_content_name"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public U:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_broadcaster_whitelisted"
        }
    .end annotation
.end field

.field public V:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_match_disputed"
        }
    .end annotation
.end field

.field public W:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "copyright_violation_match_accepted"
        }
    .end annotation
.end field

.field public X:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Ljava/lang/Long;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "replay_edited_start_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Ljava/lang/Long;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "replay_edited_thumbnail_time"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "broadcast_id",
            "rest_id"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a0:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "replay_title_edited"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b0:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "replay_title_editing_disabled"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c0:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "call_in_disabled"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d0:Ljava/lang/Long;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "scheduled_start_time",
            "scheduled_start_ms"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e0:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f0:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "pre_live_slate_url"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i0:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "broadcast_source",
            "source"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public k0:Lcom/twitter/api/model/json/core/JsonApiTweet;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m0:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "scheduled_start"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n0:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "enable_server_audio_transcription"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o0:I
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "narrow_cast_space_type"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public t:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public u:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public v:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public w:Ljava/lang/Boolean;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:I
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public y:I
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public z:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "is_360"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$b;

    invoke-direct {v0}, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$b;-><init>()V

    sput-object v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->Companion:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final s()Lcom/twitter/util/object/o;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->I:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    :goto_0
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->J:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v10, v1

    :goto_1
    invoke-static {}, Ltv/periscope/model/u;->g()Ltv/periscope/model/b$a;

    move-result-object v6

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ltv/periscope/model/b$a;->b(Ljava/lang/String;)Ltv/periscope/model/b$a;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->b:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->g:Ljava/lang/Long;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->f:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->g:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->q:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->h:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iput-object v5, v6, Ltv/periscope/model/b$a;->B:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->h0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->h0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->l:Ljava/lang/String;

    :goto_4
    const-string v5, ""

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    invoke-virtual {v6, v1}, Ltv/periscope/model/b$a;->e(Ljava/lang/String;)Ltv/periscope/model/b$a;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->h0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->h0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonPeriscopeUser;->b:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->m:Ljava/lang/String;

    :goto_6
    iput-object v1, v6, Ltv/periscope/model/b$a;->G:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->n:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v6, v1}, Ltv/periscope/model/b$a;->d(Ljava/lang/String;)Ltv/periscope/model/b$a;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->o:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->j0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v1, :cond_b

    iget-wide v7, v1, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    const-wide/16 v7, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->j0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    if-eqz v1, :cond_c

    iget-object v13, v1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v13, :cond_c

    iget-wide v13, v13, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;->a:J

    cmp-long v13, v13, v7

    if-nez v13, :cond_c

    move v13, v11

    goto :goto_8

    :cond_c
    move v13, v12

    :goto_8
    if-nez v13, :cond_e

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v1, :cond_d

    iget-wide v13, v1, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->p:Ljava/lang/String;

    :goto_a
    iput-object v1, v6, Ltv/periscope/model/b$a;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->j0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;->c:Ljava/lang/String;

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->j0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;->c:Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->q:Ljava/lang/String;

    :goto_c
    iput-object v1, v6, Ltv/periscope/model/b$a;->y:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->l:Ljava/lang/Boolean;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->m:Ljava/lang/Boolean;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->n:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->O:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->o:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->C:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->w:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->E:Ljava/lang/Boolean;

    iget v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->K:Ljava/lang/Integer;

    iget v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->J:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->I:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->g0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->A:Z

    if-eqz v1, :cond_12

    goto :goto_d

    :cond_12
    move v1, v12

    goto :goto_e

    :cond_13
    :goto_d
    move v1, v11

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->A:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->g0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;

    if-eqz v1, :cond_14

    iget-object v14, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;->d:Ljava/lang/String;

    iget-object v15, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;->e:Ljava/lang/String;

    sget-object v16, Ltv/periscope/model/k0;->a:Ltv/periscope/model/m;

    new-instance v2, Ltv/periscope/model/m;

    invoke-direct {v2, v14, v15, v1}, Ltv/periscope/model/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_15

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->C:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->B:Ljava/lang/String;

    iget-object v14, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->D:Ljava/lang/String;

    sget-object v15, Ltv/periscope/model/k0;->a:Ltv/periscope/model/m;

    new-instance v15, Ltv/periscope/model/m;

    invoke-direct {v15, v1, v2, v14}, Ltv/periscope/model/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v15

    :cond_15
    invoke-virtual {v6, v2}, Ltv/periscope/model/b$a;->c(Ltv/periscope/model/m;)Ltv/periscope/model/b$a;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->g0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;

    if-eqz v1, :cond_16

    iget-wide v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;->a:D

    goto :goto_10

    :cond_16
    iget-wide v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->E:D

    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->i:Ljava/lang/Double;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->g0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;

    if-eqz v1, :cond_17

    iget-wide v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastLocation;->b:D

    goto :goto_11

    :cond_17
    iget-wide v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->F:D

    :goto_11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->j:Ljava/lang/Double;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->k0:Lcom/twitter/api/model/json/core/JsonApiTweet;

    if-eqz v1, :cond_18

    iget-wide v1, v1, Lcom/twitter/api/model/json/core/JsonApiTweet;->N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_12

    :cond_18
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->k0:Lcom/twitter/api/model/json/core/JsonApiTweet;

    if-eqz v1, :cond_19

    iget-wide v14, v1, Lcom/twitter/api/model/json/core/JsonApiTweet;->N:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_19

    goto :goto_13

    :cond_19
    move v11, v12

    :goto_13
    if-nez v11, :cond_1b

    if-eqz v1, :cond_1a

    iget-wide v1, v1, Lcom/twitter/api/model/json/core/JsonApiTweet;->N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1b
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->G:Ljava/lang/String;

    :goto_15
    iput-object v1, v6, Ltv/periscope/model/b$a;->H:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->H:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->F:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->j:Ljava/lang/String;

    const-string v2, "producer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Ltv/periscope/model/v;->Producer:Ltv/periscope/model/v;

    goto :goto_16

    :cond_1c
    sget-object v1, Ltv/periscope/model/v;->Other:Ltv/periscope/model/v;

    :goto_16
    iput-object v1, v6, Ltv/periscope/model/b$a;->z:Ltv/periscope/model/v;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->K:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->h:Ljava/lang/Long;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->M:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->b:Ljava/lang/Long;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->L:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->N:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->a:Ljava/lang/Long;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->X:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->d:Ljava/lang/Boolean;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Ltv/periscope/model/broadcast/f;->b()Ltv/periscope/model/broadcast/b$a;

    move-result-object v2

    iget-object v7, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->c:Ljava/lang/String;

    iput-object v7, v2, Ltv/periscope/model/broadcast/b$a;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->b:Ljava/lang/String;

    iput-object v7, v2, Ltv/periscope/model/broadcast/b$a;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->a:Ljava/lang/Boolean;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Ltv/periscope/model/broadcast/b$a;->c:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->f:Ljava/lang/Boolean;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v2, Ltv/periscope/model/broadcast/b$a;->d:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastCopyrightViolation;->e:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Ltv/periscope/model/broadcast/b$a;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ltv/periscope/model/broadcast/b$a;->a()Ltv/periscope/model/broadcast/b;

    move-result-object v1

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_20

    :cond_1e
    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->R:Z

    if-eqz v1, :cond_1f

    invoke-static {}, Ltv/periscope/model/broadcast/f;->b()Ltv/periscope/model/broadcast/b$a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->S:Ljava/lang/String;

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->T:Ljava/lang/String;

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->b:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->c:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->d:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->W:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/model/broadcast/b$a;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ltv/periscope/model/broadcast/b$a;->a()Ltv/periscope/model/broadcast/b;

    move-result-object v2

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    move-object v1, v2

    :cond_20
    iput-object v1, v6, Ltv/periscope/model/b$a;->O:Ltv/periscope/model/broadcast/f;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->P:Ljava/lang/Integer;

    iput-object v1, v6, Ltv/periscope/model/b$a;->P:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->l0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;->a:Ljava/lang/Long;

    if-nez v2, :cond_22

    :cond_21
    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->Y:Ljava/lang/Long;

    :cond_22
    iput-object v2, v6, Ltv/periscope/model/b$a;->r:Ljava/lang/Long;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;->b:Ljava/lang/Long;

    if-nez v2, :cond_24

    :cond_23
    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->Z:Ljava/lang/Long;

    :cond_24
    iput-object v2, v6, Ltv/periscope/model/b$a;->s:Ljava/lang/Long;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_25
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->a0:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->u:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->l0:Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$JsonBroadcastEditedReplay;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_26
    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->b0:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->t:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->c0:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->N:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->d0:Ljava/lang/Long;

    iput-object v1, v6, Ltv/periscope/model/b$a;->Q:Ljava/lang/Long;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->f0:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->R:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->e0:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->M:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->m0:Ljava/lang/String;

    iput-object v1, v6, Ltv/periscope/model/b$a;->T:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->n0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->S:Ljava/lang/Boolean;

    sget-object v1, Ltv/periscope/model/NarrowcastSpaceType;->Companion:Ltv/periscope/model/NarrowcastSpaceType$Companion;

    iget v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->o0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltv/periscope/model/NarrowcastSpaceType$Companion;->a(I)Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v1

    iput-object v1, v6, Ltv/periscope/model/b$a;->U:Ltv/periscope/model/NarrowcastSpaceType;

    new-instance v1, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$a;

    iget-object v7, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->r:Ljava/lang/String;

    if-nez v2, :cond_27

    goto :goto_1b

    :cond_27
    move-object v5, v2

    :goto_1b
    invoke-static {v5}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v8

    iget-boolean v11, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->k:Z

    iget-object v2, v0, Lcom/twitter/api/model/json/liveevent/JsonBroadcast;->L:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v12

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/twitter/api/model/json/liveevent/JsonBroadcast$a;-><init>(Ltv/periscope/model/b$a;Ljava/lang/String;Ltv/periscope/model/w;Ljava/lang/Long;Ljava/lang/Long;ZJ)V

    return-object v1
.end method
