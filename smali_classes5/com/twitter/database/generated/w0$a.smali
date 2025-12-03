.class public final Lcom/twitter/database/generated/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/schema/core/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/generated/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentValues;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0
    .param p1    # Landroid/content/ContentValues;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final F(Lcom/twitter/model/core/h;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "conversation_control"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/h;->c:Lcom/twitter/model/core/h$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final K(Lcom/twitter/model/communities/k0;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet_community_relationship"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/communities/k0;->b:Lcom/twitter/model/communities/k0$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final L0(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "retweeted"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final M0(Lcom/twitter/model/article/a;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "article_entity"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/article/a;->e:Lcom/twitter/model/article/a$a;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final N0(Lcom/twitter/model/communities/o0;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "author_community_relationship"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/communities/o0;->e:Lcom/twitter/model/communities/o0$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final O0(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "author_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final P0(Lcom/twitter/model/birdwatch/a;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "birdwatch_pivot"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/birdwatch/a;->k:Lcom/twitter/model/birdwatch/a$a;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final Q(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "content"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final Q0(Lcom/twitter/model/card/d;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "card"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/card/d;->i:Lcom/twitter/model/card/d$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final R0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "composer_source"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final S0(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "created"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final T(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "quote_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final T0(Lcom/twitter/model/core/a0;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet_edit_perspective"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/a0;->c:Lcom/twitter/model/core/a0$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final U0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "exclusive_tweet_creator_screen_name"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final V0(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "flags"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final W0(Ljava/util/List;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "grok_followups"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/database/r;->j()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final X0(Lcom/twitter/model/grok/d;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "grok_share_attachment"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/grok/d;->k:Lcom/twitter/model/grok/d$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final Y0(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "has_birdwatch_notes"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final Z0(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "in_r_user_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final a0(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "latitude"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final a1(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "grok_analysis_button_enabled"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final b(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "self_thread_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final b0(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "reply_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final b1(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "is_translatable"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final c0(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "community_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final c1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lang"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final d1(Lcom/twitter/model/limitedactions/f;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet_limited_action_results"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final e1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "longitude"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final f1(Lcom/twitter/model/notetweet/b;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "note_tweet"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/notetweet/b;->d:Lcom/twitter/model/notetweet/b$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final g(Lcom/twitter/model/core/entity/v1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "withheld_info"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/v1;->e:Lcom/twitter/model/core/entity/v1$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final g1(Lcom/twitter/model/core/entity/geo/d;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "place_data"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final h1(Lcom/twitter/model/preview/b;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "preview_action"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/preview/b;->c:Lcom/twitter/model/preview/b$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final i1(Lcom/twitter/model/edit/c;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "previous_counts"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/edit/c;->e:Lcom/twitter/model/edit/c$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final j1(Lcom/twitter/model/core/entity/g1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "quick_promote_eligibility"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/g1;->b:Lcom/twitter/model/core/entity/g1$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final k0(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "retweet_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final k1(Lcom/twitter/model/core/entity/m1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "quoted_status_permalink"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/m1;->h:Lcom/twitter/model/core/entity/m1$e;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final l1(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "quoted_tweet_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final m0(Lcom/twitter/model/edit/a;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "edit_control"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/edit/a;->f:Lcom/twitter/model/edit/a$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final m1(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "r_ent_content"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/e1;->g:Lcom/twitter/model/core/entity/e1$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final n0(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "conversation_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final n1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "in_r_screen_name"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final o(Lcom/twitter/model/communities/b;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "community"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/communities/b;->N:Lcom/twitter/model/communities/b$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final o1(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "in_r_status_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final p1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "super_follows_conversation_user_screen_name"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final q1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "supplemental_language"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final r1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "trend_id"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final s1(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet_source"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final t1(Lcom/twitter/model/core/entity/unifiedcard/s;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "unified_card"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/s;->l:Lcom/twitter/model/core/entity/unifiedcard/s$c;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final u0(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "favorited"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final u1(Lcom/twitter/model/core/entity/k1;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "unmention_info"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/entity/k1;->b:Lcom/twitter/model/core/entity/k1$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final v(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "bookmark_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final v1(Lcom/twitter/model/voice/a;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "voice_info"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/voice/a;->f:Lcom/twitter/model/voice/a$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "limited_actions"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final x0(Z)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "bookmarked"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final y0(Lcom/twitter/model/core/p0;)Lcom/twitter/database/generated/w0$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "view_count_info"

    iget-object v1, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/model/core/p0;->c:Lcom/twitter/model/core/p0$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :goto_0
    return-object p0
.end method

.method public final z(J)Lcom/twitter/database/generated/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v0, "status_id"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final z0(I)Lcom/twitter/database/generated/w0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/generated/w0$a;->a:Landroid/content/ContentValues;

    const-string v1, "favorite_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
