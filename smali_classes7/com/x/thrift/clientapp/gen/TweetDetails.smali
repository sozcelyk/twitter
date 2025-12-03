.class public final Lcom/x/thrift/clientapp/gen/TweetDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;,
        Lcom/x/thrift/clientapp/gen/TweetDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 j2\u00020\u0001:\u0002kjB\u00a7\u0002\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u00100\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u00101\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u00102\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0003\u00103\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u00104\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u00105\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u00106\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0003\u00109\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008d\u0010eB\u008b\u0002\u0008\u0011\u0012\u0006\u0010f\u001a\u00020>\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u00107\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u00109\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010h\u001a\u0004\u0018\u00010g\u00a2\u0006\u0004\u0008d\u0010iJ\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0007J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u000b\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u0012\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0007J\u00b0\u0002\u0010:\u001a\u00020\u00002\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010(\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010/\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u00100\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u00101\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u00102\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u00103\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u00104\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u00105\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u00106\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0003\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\t\u0010=\u001a\u00020<H\u00d6\u0001J\t\u0010?\u001a\u00020>H\u00d6\u0001J\u0013\u0010A\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u0010J\u001a\u00020G2\u0006\u0010B\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C2\u0006\u0010F\u001a\u00020EH\u00c1\u0001\u00a2\u0006\u0004\u0008H\u0010IR\u0019\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010K\u001a\u0004\u0008L\u0010\u0004R\u0019\u0010#\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010M\u001a\u0004\u0008#\u0010\u0007R\u0019\u0010$\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010M\u001a\u0004\u0008$\u0010\u0007R\u0019\u0010%\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010M\u001a\u0004\u0008N\u0010\u0007R\u0019\u0010&\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010O\u001a\u0004\u0008P\u0010QR\u0019\u0010\'\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010R\u001a\u0004\u0008S\u0010TR\u0019\u0010(\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010K\u001a\u0004\u0008U\u0010\u0004R\u0019\u0010)\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010M\u001a\u0004\u0008)\u0010\u0007R\u0019\u0010*\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010K\u001a\u0004\u0008V\u0010\u0004R\u0019\u0010+\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010K\u001a\u0004\u0008W\u0010\u0004R\u0019\u0010,\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010K\u001a\u0004\u0008X\u0010\u0004R\u0019\u0010-\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010K\u001a\u0004\u0008Y\u0010\u0004R\u0019\u0010.\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010K\u001a\u0004\u0008Z\u0010\u0004R\u0019\u0010/\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010K\u001a\u0004\u0008[\u0010\u0004R\u0019\u00100\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010K\u001a\u0004\u0008\\\u0010\u0004R\u0019\u00101\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010K\u001a\u0004\u0008]\u0010\u0004R\u0019\u00102\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010^\u001a\u0004\u0008_\u0010`R\u0019\u00103\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010M\u001a\u0004\u00083\u0010\u0007R\u0019\u00104\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010M\u001a\u0004\u00084\u0010\u0007R\u0019\u00105\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010M\u001a\u0004\u00085\u0010\u0007R\u0019\u00106\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010M\u001a\u0004\u00086\u0010\u0007R\u0019\u00107\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010M\u001a\u0004\u00087\u0010\u0007R\u0019\u00108\u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010a\u001a\u0004\u0008b\u0010cR\u0019\u00109\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010M\u001a\u0004\u00089\u0010\u0007\u00a8\u0006l"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/TweetDetails;",
        "",
        "",
        "component1",
        "()Ljava/lang/Long;",
        "",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "component4",
        "Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;",
        "component5",
        "Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "Lcom/x/thrift/clientapp/gen/TweetEditInformation;",
        "component23",
        "component24",
        "retweeting_tweet_id",
        "is_popular_tweet",
        "is_pinned_tweet",
        "image_only",
        "deprecated_quote_tweet_display_state",
        "highlighting_type",
        "conversation_root_status_id",
        "is_selected",
        "author_id",
        "retweet_author_id",
        "in_reply_to_tweet_id",
        "in_reply_to_author_id",
        "quoted_tweet_id",
        "quoted_author_id",
        "quoting_tweet_id",
        "quoting_author_id",
        "engagement_metrics",
        "is_super_follow_tweet",
        "is_tweet_author_super_followable",
        "is_viewer_super_following_tweet_author",
        "is_viewer_super_followed_by_tweet_author",
        "is_trusted_friends_tweet",
        "edit_information",
        "is_preview",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/TweetDetails;",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/clientapp/gen/TweetDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Long;",
        "getRetweeting_tweet_id",
        "Ljava/lang/Boolean;",
        "getImage_only",
        "Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;",
        "getDeprecated_quote_tweet_display_state",
        "()Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;",
        "Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
        "getHighlighting_type",
        "()Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
        "getConversation_root_status_id",
        "getAuthor_id",
        "getRetweet_author_id",
        "getIn_reply_to_tweet_id",
        "getIn_reply_to_author_id",
        "getQuoted_tweet_id",
        "getQuoted_author_id",
        "getQuoting_tweet_id",
        "getQuoting_author_id",
        "Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;",
        "getEngagement_metrics",
        "()Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;",
        "Lcom/x/thrift/clientapp/gen/TweetEditInformation;",
        "getEdit_information",
        "()Lcom/x/thrift/clientapp/gen/TweetEditInformation;",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/TweetDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final author_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final conversation_root_status_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final image_only:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final in_reply_to_author_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final in_reply_to_tweet_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_pinned_tweet:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_popular_tweet:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_preview:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_selected:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_super_follow_tweet:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_trusted_friends_tweet:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_tweet_author_super_followable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final is_viewer_super_following_tweet_author:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final quoted_author_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final quoted_tweet_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final quoting_author_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final quoting_tweet_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final retweet_author_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final retweeting_tweet_id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetDetails$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/TweetDetails$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->Companion:Lcom/x/thrift/clientapp/gen/TweetDetails$Companion;

    const/16 v0, 0x18

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sget-object v1, Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;->Companion:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->Companion:Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;

    invoke-virtual {v1}, Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object v2, v0, v1

    const/16 v1, 0x10

    aput-object v2, v0, v1

    const/16 v1, 0x11

    aput-object v2, v0, v1

    const/16 v1, 0x12

    aput-object v2, v0, v1

    const/16 v1, 0x13

    aput-object v2, v0, v1

    const/16 v1, 0x14

    aput-object v2, v0, v1

    const/16 v1, 0x15

    aput-object v2, v0, v1

    const/16 v1, 0x16

    aput-object v2, v0, v1

    const/16 v1, 0x17

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xffffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/x/thrift/clientapp/gen/TweetDetails;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;Lkotlinx/serialization/internal/g2;)V
    .locals 5
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_18

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p2

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v2, p3

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    goto :goto_4

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    goto :goto_5

    :cond_5
    move-object v2, p7

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object v2, p8

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object v2, p9

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object v2, p10

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_f

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    goto :goto_16

    :cond_16
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    :goto_16
    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-nez v1, :cond_17

    iput-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    :goto_17
    return-void

    :cond_18
    sget-object v2, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;

    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/TweetDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "retweeting_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_popular_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_pinned_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "image_only"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "deprecated_quote_tweet_display_state"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/clientapp/gen/TweetHighlightType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "highlighting_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_root_status_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_selected"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "retweet_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "in_reply_to_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "in_reply_to_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoted_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoted_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoting_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoting_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "engagement_metrics"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_super_follow_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_tweet_author_super_followable"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_viewer_super_following_tweet_author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_viewer_super_followed_by_tweet_author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_trusted_friends_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p23    # Lcom/x/thrift/clientapp/gen/TweetEditInformation;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "edit_information"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_preview"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 4
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    move-object v1, p2

    .line 5
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    move-object v1, p3

    .line 6
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    move-object v1, p5

    .line 8
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    move-object v1, p7

    .line 10
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    move-object v1, p8

    .line 11
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    move-object v1, p11

    .line 14
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    move-object v1, p12

    .line 15
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    move-object v1, p13

    .line 16
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    move-object/from16 v1, p18

    .line 21
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    move-object/from16 v1, p20

    .line 23
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    move-object/from16 v1, p21

    .line 24
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    move-object/from16 v1, p22

    .line 25
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    move-object/from16 v1, p23

    .line 26
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    move-object/from16 v1, p24

    .line 27
    iput-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p24

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v0

    .line 28
    invoke-direct/range {p1 .. p25}, Lcom/x/thrift/clientapp/gen/TweetDetails;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/thrift/clientapp/gen/TweetDetails;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/x/thrift/clientapp/gen/TweetDetails;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p23, v15

    move-object/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/x/thrift/clientapp/gen/TweetDetails;->copy(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/TweetDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/clientapp/gen/TweetDetails;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x4

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v2

    :goto_b
    if-eqz v1, :cond_11

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_13
    move v0, v2

    :goto_d
    if-eqz v0, :cond_14

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    if-eqz v0, :cond_19

    :goto_10
    move v0, v3

    goto :goto_11

    :cond_19
    move v0, v2

    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    const/16 v4, 0x8

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    :goto_12
    move v0, v3

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    if-eqz v0, :cond_1d

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    const/16 v4, 0x9

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    :goto_14
    move v0, v3

    goto :goto_15

    :cond_1f
    move v0, v2

    :goto_15
    if-eqz v0, :cond_20

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    const/16 v4, 0xa

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_20
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_16

    :cond_21
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    if-eqz v0, :cond_22

    :goto_16
    move v0, v3

    goto :goto_17

    :cond_22
    move v0, v2

    :goto_17
    if-eqz v0, :cond_23

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    const/16 v4, 0xb

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_24
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    if-eqz v0, :cond_25

    :goto_18
    move v0, v3

    goto :goto_19

    :cond_25
    move v0, v2

    :goto_19
    if-eqz v0, :cond_26

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    const/16 v4, 0xc

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_26
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1a

    :cond_27
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    if-eqz v0, :cond_28

    :goto_1a
    move v0, v3

    goto :goto_1b

    :cond_28
    move v0, v2

    :goto_1b
    if-eqz v0, :cond_29

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    const/16 v4, 0xd

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    :goto_1c
    move v0, v3

    goto :goto_1d

    :cond_2b
    move v0, v2

    :goto_1d
    if-eqz v0, :cond_2c

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    const/16 v4, 0xe

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1e

    :cond_2d
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    :goto_1e
    move v0, v3

    goto :goto_1f

    :cond_2e
    move v0, v2

    :goto_1f
    if-eqz v0, :cond_2f

    sget-object v0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    const/16 v4, 0xf

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_20

    :cond_30
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    if-eqz v0, :cond_31

    :goto_20
    move v0, v3

    goto :goto_21

    :cond_31
    move v0, v2

    :goto_21
    if-eqz v0, :cond_32

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics$$serializer;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    const/16 v4, 0x10

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_32
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_22

    :cond_33
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    :goto_22
    move v0, v3

    goto :goto_23

    :cond_34
    move v0, v2

    :goto_23
    if-eqz v0, :cond_35

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    const/16 v4, 0x11

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_24

    :cond_36
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    :goto_24
    move v0, v3

    goto :goto_25

    :cond_37
    move v0, v2

    :goto_25
    if-eqz v0, :cond_38

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    const/16 v4, 0x12

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_38
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_26

    :cond_39
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    :goto_26
    move v0, v3

    goto :goto_27

    :cond_3a
    move v0, v2

    :goto_27
    if-eqz v0, :cond_3b

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    const/16 v4, 0x13

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_3b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_28

    :cond_3c
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    :goto_28
    move v0, v3

    goto :goto_29

    :cond_3d
    move v0, v2

    :goto_29
    if-eqz v0, :cond_3e

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    const/16 v4, 0x14

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_2a

    :cond_3f
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    :goto_2a
    move v0, v3

    goto :goto_2b

    :cond_40
    move v0, v2

    :goto_2b
    if-eqz v0, :cond_41

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    const/16 v4, 0x15

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_41
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_2c

    :cond_42
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    if-eqz v0, :cond_43

    :goto_2c
    move v0, v3

    goto :goto_2d

    :cond_43
    move v0, v2

    :goto_2d
    if-eqz v0, :cond_44

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;->INSTANCE:Lcom/x/thrift/clientapp/gen/TweetEditInformation$$serializer;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    const/16 v4, 0x16

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_44
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_2e

    :cond_45
    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    :goto_2e
    move v2, v3

    :cond_46
    if-eqz v2, :cond_47

    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object p0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    const/16 v1, 0x17

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_47
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component17()Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Lcom/x/thrift/clientapp/gen/TweetEditInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    return-object v0
.end method

.method public final component6()Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)Lcom/x/thrift/clientapp/gen/TweetDetails;
    .locals 26
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "retweeting_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_popular_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_pinned_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "image_only"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "deprecated_quote_tweet_display_state"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/thrift/clientapp/gen/TweetHighlightType;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "highlighting_type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "conversation_root_status_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_selected"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "retweet_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "in_reply_to_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "in_reply_to_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoted_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoted_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoting_tweet_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "quoting_author_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "engagement_metrics"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_super_follow_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_tweet_author_super_followable"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_viewer_super_following_tweet_author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_viewer_super_followed_by_tweet_author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_trusted_friends_tweet"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p23    # Lcom/x/thrift/clientapp/gen/TweetEditInformation;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "edit_information"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "is_preview"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    new-instance v25, Lcom/x/thrift/clientapp/gen/TweetDetails;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/x/thrift/clientapp/gen/TweetDetails;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;Lcom/x/thrift/clientapp/gen/TweetHighlightType;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/x/thrift/clientapp/gen/TweetEditInformation;Ljava/lang/Boolean;)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/clientapp/gen/TweetDetails;

    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    iget-object v3, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAuthor_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getConversation_root_status_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDeprecated_quote_tweet_display_state()Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    return-object v0
.end method

.method public final getEdit_information()Lcom/x/thrift/clientapp/gen/TweetEditInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    return-object v0
.end method

.method public final getEngagement_metrics()Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    return-object v0
.end method

.method public final getHighlighting_type()Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    return-object v0
.end method

.method public final getImage_only()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIn_reply_to_author_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getIn_reply_to_tweet_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQuoted_author_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQuoted_tweet_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQuoting_author_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQuoting_tweet_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRetweet_author_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRetweeting_tweet_id()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lcom/x/thrift/clientapp/gen/TweetEditInformation;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public final is_pinned_tweet()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_popular_tweet()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_preview()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_selected()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_super_follow_tweet()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_trusted_friends_tweet()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_tweet_author_super_followable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_viewer_super_followed_by_tweet_author()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_viewer_super_following_tweet_author()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweeting_tweet_id:Ljava/lang/Long;

    iget-object v2, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_popular_tweet:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_pinned_tweet:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->image_only:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->deprecated_quote_tweet_display_state:Lcom/x/thrift/clientapp/gen/QuoteTweetDisplayState;

    iget-object v6, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->highlighting_type:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    iget-object v7, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->conversation_root_status_id:Ljava/lang/Long;

    iget-object v8, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_selected:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->author_id:Ljava/lang/Long;

    iget-object v10, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->retweet_author_id:Ljava/lang/Long;

    iget-object v11, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_tweet_id:Ljava/lang/Long;

    iget-object v12, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->in_reply_to_author_id:Ljava/lang/Long;

    iget-object v13, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_tweet_id:Ljava/lang/Long;

    iget-object v14, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoted_author_id:Ljava/lang/Long;

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_tweet_id:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->quoting_author_id:Ljava/lang/Long;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->engagement_metrics:Lcom/x/thrift/clientapp/gen/TweetEngagementMetrics;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_super_follow_tweet:Ljava/lang/Boolean;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_tweet_author_super_followable:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_following_tweet_author:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_viewer_super_followed_by_tweet_author:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_trusted_friends_tweet:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->edit_information:Lcom/x/thrift/clientapp/gen/TweetEditInformation;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/x/thrift/clientapp/gen/TweetDetails;->is_preview:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "TweetDetails(retweeting_tweet_id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_popular_tweet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_pinned_tweet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", image_only="

    const-string v2, ", deprecated_quote_tweet_display_state="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlighting_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conversation_root_status_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retweet_author_id="

    const-string v2, ", in_reply_to_tweet_id="

    invoke-static {v0, v9, v1, v10, v2}, Landroidx/camera/camera2/internal/y0;->i(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, ", in_reply_to_author_id="

    const-string v2, ", quoted_tweet_id="

    invoke-static {v0, v11, v1, v12, v2}, Landroidx/camera/camera2/internal/y0;->i(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, ", quoted_author_id="

    const-string v2, ", quoting_tweet_id="

    invoke-static {v0, v13, v1, v14, v2}, Landroidx/camera/camera2/internal/y0;->i(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, ", quoting_author_id="

    const-string v2, ", engagement_metrics="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/camera/camera2/internal/y0;->i(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_super_follow_tweet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_tweet_author_super_followable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is_viewer_super_following_tweet_author="

    const-string v2, ", is_viewer_super_followed_by_tweet_author="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", is_trusted_friends_tweet="

    const-string v2, ", edit_information="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->e(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
