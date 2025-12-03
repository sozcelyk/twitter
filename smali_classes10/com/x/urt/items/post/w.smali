.class public final Lcom/x/urt/items/post/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/post/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/post/t;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/t;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/w;->f:Lcom/x/urt/items/post/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Lcom/x/urt/items/post/s;

    const-string v1, "postEvent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/x/urt/items/post/w;->f:Lcom/x/urt/items/post/t;

    iget-object v3, v2, Lcom/x/urt/items/post/t;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v3

    instance-of v4, v0, Lcom/x/urt/items/post/s$a;

    const/4 v5, 0x0

    iget-object v6, v2, Lcom/x/urt/items/post/t;->o:Lcom/x/scribing/a;

    iget-object v7, v2, Lcom/x/urt/items/post/t;->p:Lcom/x/urt/items/post/z;

    const-string v8, "<this>"

    iget-object v9, v2, Lcom/x/urt/items/post/t;->a:Lcom/x/navigation/f;

    if-eqz v4, :cond_b

    check-cast v0, Lcom/x/urt/items/post/s$a;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entity"

    iget-object v0, v0, Lcom/x/urt/items/post/s$a;->a:Lcom/x/models/text/b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/x/models/text/MentionEntity;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/x/navigation/UserProfileArgs;

    check-cast v0, Lcom/x/models/text/MentionEntity;

    invoke-virtual {v0}, Lcom/x/models/text/MentionEntity;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/x/navigation/UserLookupKey$RestId;

    invoke-direct {v0, v3}, Lcom/x/navigation/UserLookupKey$RestId;-><init>(Lcom/x/models/UserIdentifier;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/x/navigation/UserLookupKey$ScreenName;

    invoke-virtual {v0}, Lcom/x/models/text/MentionEntity;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/x/navigation/UserLookupKey$ScreenName;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    invoke-direct {v2, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Lcom/x/models/text/UrlEntity;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/x/navigation/a;

    check-cast v0, Lcom/x/models/text/UrlEntity;

    invoke-virtual {v0}, Lcom/x/models/text/UrlEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/x/navigation/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lcom/x/navigation/f;->j(Lcom/x/navigation/a;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Lcom/x/models/text/EmailEntity;

    if-nez v2, :cond_a

    instance-of v2, v0, Lcom/x/models/text/AddressEntity;

    if-nez v2, :cond_a

    instance-of v2, v0, Lcom/x/models/text/PhoneNumberEntity;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/x/models/text/PhoneNumberEntity;

    invoke-virtual {v0}, Lcom/x/models/text/PhoneNumberEntity;->getPhoneNumberForTelLink()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tel://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/x/navigation/e;->c(Lcom/x/navigation/f;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Lcom/x/models/text/MediaEntity;

    if-nez v2, :cond_9

    instance-of v2, v0, Lcom/x/models/text/HashtagEntity;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/x/models/text/HashtagEntity;

    invoke-virtual {v0}, Lcom/x/models/text/HashtagEntity;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/x/navigation/e;->b(Lcom/x/navigation/f;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/x/models/text/CashtagEntity;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/x/models/text/CashtagEntity;

    invoke-virtual {v0}, Lcom/x/models/text/CashtagEntity;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/x/navigation/e;->b(Lcom/x/navigation/f;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lcom/x/models/text/RichTextListEntity;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/x/models/text/RichTextListEntity;

    invoke-virtual {v0}, Lcom/x/models/text/RichTextListEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/x/navigation/e;->c(Lcom/x/navigation/f;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v2, v0, Lcom/x/models/text/RichTextTimelineUrlEntity;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/x/models/text/RichTextTimelineUrlEntity;

    invoke-virtual {v0}, Lcom/x/models/text/RichTextTimelineUrlEntity;->getTimelineUrl()Lcom/x/models/TimelineUrl;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Lcom/x/models/text/RichTextUserEntity;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/x/navigation/UserProfileArgs;

    new-instance v3, Lcom/x/navigation/UserLookupKey$RestId;

    check-cast v0, Lcom/x/models/text/RichTextUserEntity;

    invoke-virtual {v0}, Lcom/x/models/text/RichTextUserEntity;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/x/navigation/UserLookupKey$RestId;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-direct {v2, v3}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_1

    :cond_8
    instance-of v2, v0, Lcom/x/models/text/RichTextBoldEntity;

    if-nez v2, :cond_a

    instance-of v2, v0, Lcom/x/models/text/RichTextItalicEntity;

    if-nez v2, :cond_a

    instance-of v0, v0, Lcom/x/models/text/RichTextImageEntity;

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "MediaEntity should have been removed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_1
    if-eqz v7, :cond_1a

    iget-object v0, v7, Lcom/x/urt/items/post/z;->a:Lcom/x/urt/scribing/b;

    const-string v2, "tweet"

    const-string v3, "open_link"

    invoke-virtual {v0, v2, v3}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v6, v0}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto/16 :goto_4

    :cond_b
    instance-of v4, v0, Lcom/x/urt/items/post/s$h;

    if-eqz v4, :cond_c

    new-instance v2, Lcom/x/navigation/MediaGalleryArgs;

    invoke-interface {v3}, Lcom/x/models/PostResult;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v4

    invoke-interface {v3}, Lcom/x/models/PostResult;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v3

    check-cast v0, Lcom/x/urt/items/post/s$h;

    iget-object v0, v0, Lcom/x/urt/items/post/s$h;->a:Lcom/x/models/UrtApiMedia;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v4, v0}, Lcom/x/navigation/MediaGalleryArgs;-><init>(Ljava/util/List;I)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_4

    :cond_c
    instance-of v4, v0, Lcom/x/urt/items/post/s$i;

    if-eqz v4, :cond_11

    check-cast v0, Lcom/x/urt/items/post/s$i;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "user"

    iget-object v0, v0, Lcom/x/urt/items/post/s$i;->a:Lcom/x/models/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/x/navigation/f;->f()Lcom/x/navigation/RootNavigationArgs;

    move-result-object v2

    instance-of v3, v2, Lcom/x/navigation/UserProfileArgs;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    check-cast v2, Lcom/x/navigation/UserProfileArgs;

    goto :goto_2

    :cond_d
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/x/navigation/UserProfileArgs;->getLookup()Lcom/x/navigation/UserLookupKey;

    move-result-object v4

    :cond_e
    instance-of v2, v4, Lcom/x/navigation/UserLookupKey$ScreenName;

    if-eqz v2, :cond_f

    check-cast v4, Lcom/x/navigation/UserLookupKey$ScreenName;

    invoke-virtual {v4}, Lcom/x/navigation/UserLookupKey$ScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/x/models/s;->getScreenName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Lcom/x/navigation/UserProfileArgs;

    invoke-interface {v0}, Lcom/x/models/s;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_3

    :cond_f
    new-instance v2, Lcom/x/navigation/UserProfileArgs;

    invoke-interface {v0}, Lcom/x/models/s;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    :cond_10
    :goto_3
    if-eqz v7, :cond_1a

    iget-object v0, v7, Lcom/x/urt/items/post/z;->a:Lcom/x/urt/scribing/b;

    const-string v2, "avatar"

    const-string v3, "profile_click"

    invoke-virtual {v0, v2, v3}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v0, Lcom/x/models/scribe/ScribeItem;

    move-object v11, v0

    iget-object v2, v7, Lcom/x/urt/items/post/z;->b:Lcom/x/models/g;

    invoke-interface {v2}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v3, Lcom/x/models/scribe/ScribeItem$ItemType;->Companion:Lcom/x/models/scribe/ScribeItem$ItemType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/scribe/ScribeItem$ItemType;->access$getUser$cp()I

    move-result v3

    invoke-static {v3}, Lcom/x/models/scribe/ScribeItem$ItemType;->box-impl(I)Lcom/x/models/scribe/ScribeItem$ItemType;

    move-result-object v13

    invoke-interface {v2}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-interface {v2}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v15

    invoke-virtual {v15}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v15

    invoke-virtual {v15}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v2}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xff9f8

    const/16 v33, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v33}, Lcom/x/models/scribe/ScribeItem;-><init>(Ljava/lang/Long;Lcom/x/models/scribe/ScribeItem$ItemType;Ljava/lang/String;Lcom/x/models/scribe/ScribeItem$CardType;Lcom/x/models/scribe/MediaDetails;Lcom/x/models/scribe/MediaDetailsV2;Lcom/x/models/scribe/TweetDetails;Lcom/x/models/scribe/ClientMediaEvent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0xffb

    const/16 v22, 0x0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v34

    move-object/from16 v20, v35

    invoke-static/range {v8 .. v22}, Lcom/x/models/scribe/ScribeEvent;->copy-Llc_-Iw$default(Lcom/x/models/scribe/ScribeEvent;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/x/models/scribe/ImmersiveExploreDetails;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v6, v0}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto/16 :goto_4

    :cond_11
    instance-of v4, v0, Lcom/x/urt/items/post/s$d;

    if-eqz v4, :cond_12

    new-instance v0, Lcom/x/navigation/PostDetailArgs;

    invoke-interface {v3}, Lcom/x/models/PostResult;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/x/navigation/PostDetailArgs;-><init>(J)V

    invoke-interface {v9, v0, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto/16 :goto_4

    :cond_12
    instance-of v3, v0, Lcom/x/urt/items/post/s$g;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/x/urt/items/post/s$g;

    iget-object v0, v0, Lcom/x/urt/items/post/s$g;->a:Lcom/x/models/TimelineUrl;

    invoke-static {v9, v0}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_4

    :cond_13
    instance-of v3, v0, Lcom/x/urt/items/post/s$b;

    if-eqz v3, :cond_17

    check-cast v0, Lcom/x/urt/items/post/s$b;

    iget-object v0, v0, Lcom/x/urt/items/post/s$b;->a:Lcom/x/models/cards/ApiLegacyCard;

    instance-of v3, v0, Lcom/x/models/cards/ApiLegacyCard$c;

    if-eqz v3, :cond_14

    new-instance v2, Lcom/x/models/TimelineUrl$ExternalUrl;

    check-cast v0, Lcom/x/models/cards/ApiLegacyCard$c;

    iget-object v0, v0, Lcom/x/models/cards/ApiLegacyCard$c;->c:Lcom/x/models/cards/b$b;

    iget-object v0, v0, Lcom/x/models/cards/b$b;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/x/models/TimelineUrl$ExternalUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    goto/16 :goto_4

    :cond_14
    instance-of v3, v0, Lcom/x/models/cards/ApiLegacyCard$b;

    if-eqz v3, :cond_15

    new-instance v2, Lcom/x/models/TimelineUrl$ExternalUrl;

    check-cast v0, Lcom/x/models/cards/ApiLegacyCard$b;

    iget-object v0, v0, Lcom/x/models/cards/ApiLegacyCard$b;->c:Lcom/x/models/cards/b$b;

    iget-object v0, v0, Lcom/x/models/cards/b$b;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/x/models/TimelineUrl$ExternalUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    goto :goto_4

    :cond_15
    sget-object v3, Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;->INSTANCE:Lcom/x/models/cards/ApiLegacyCard$UnsupportedCard;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    iget-object v0, v2, Lcom/x/urt/items/post/t;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getPostResult()Lcom/x/models/PostResult;

    move-result-object v0

    invoke-interface {v0}, Lcom/x/models/PostResult;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v2

    const-string v0, "Post id: "

    invoke-static {v0, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/m;

    const-string v3, "An operation is not implemented: "

    invoke-static {v3, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/m;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    instance-of v2, v0, Lcom/x/urt/items/post/s$c;

    if-eqz v2, :cond_18

    new-instance v2, Lcom/x/navigation/PostDetailArgs;

    check-cast v0, Lcom/x/urt/items/post/s$c;

    iget-object v0, v0, Lcom/x/urt/items/post/s$c;->a:Lcom/x/models/PostIdentifier;

    invoke-virtual {v0}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/x/navigation/PostDetailArgs;-><init>(J)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_4

    :cond_18
    instance-of v2, v0, Lcom/x/urt/items/post/s$f;

    if-eqz v2, :cond_19

    new-instance v2, Lcom/x/navigation/UserProfileArgs;

    new-instance v3, Lcom/x/navigation/UserLookupKey$RestId;

    check-cast v0, Lcom/x/urt/items/post/s$f;

    iget-object v0, v0, Lcom/x/urt/items/post/s$f;->a:Lcom/x/models/UserIdentifier;

    invoke-direct {v3, v0}, Lcom/x/navigation/UserLookupKey$RestId;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-direct {v2, v3}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    invoke-interface {v9, v2, v5}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_4

    :cond_19
    instance-of v2, v0, Lcom/x/urt/items/post/s$e;

    if-eqz v2, :cond_1a

    check-cast v0, Lcom/x/urt/items/post/s$e;

    iget-object v0, v0, Lcom/x/urt/items/post/s$e;->a:Lcom/x/models/SoftInterventionPivot;

    invoke-virtual {v0}, Lcom/x/models/SoftInterventionPivot;->getUrl()Lcom/x/models/TimelineUrl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v0}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
