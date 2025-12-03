.class public final Lcom/x/models/ProfileUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/ProfileUser$$serializer;,
        Lcom/x/models/ProfileUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u009b\u00012\u00020\u0001:\u0004\u009c\u0001\u009b\u0001B\u00f5\u0001\u0012\u0006\u00102\u001a\u00020\u0007\u0012\u0006\u00103\u001a\u00020\t\u0012\u0006\u00104\u001a\u00020\t\u0012\u0006\u00105\u001a\u00020\u000c\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00107\u001a\u0004\u0018\u00010\t\u0012\u0008\u00108\u001a\u0004\u0018\u00010\t\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010;\u001a\u00020\u0014\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010>\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010?\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010@\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010A\u001a\u00020\u0002\u0012\u0006\u0010B\u001a\u00020\u001f\u0012\u0008\u0010C\u001a\u0004\u0018\u00010!\u0012\u0008\u0010D\u001a\u0004\u0018\u00010#\u0012\u0008\u0010E\u001a\u0004\u0018\u00010&\u0012\u0008\u0010F\u001a\u0004\u0018\u00010)\u0012\u0008\u0010G\u001a\u0004\u0018\u00010#\u0012\u0006\u0010H\u001a\u00020\u0002\u0012\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020.0-\u0012\u0008\u0008\u0002\u0010J\u001a\u000200\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001B\u00ac\u0002\u0008\u0011\u0012\u0007\u0010\u0097\u0001\u001a\u00020#\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u00103\u001a\u0004\u0018\u00010\t\u0012\u0008\u00104\u001a\u0004\u0018\u00010\t\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00107\u001a\u0004\u0018\u00010\t\u0012\u0008\u00108\u001a\u0004\u0018\u00010\t\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010;\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010>\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010?\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010@\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010A\u001a\u00020\u0002\u0012\u0008\u0010B\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010C\u001a\u0004\u0018\u00010!\u0012\u0008\u0010D\u001a\u0004\u0018\u00010#\u0012\u0008\u0010E\u001a\u0004\u0018\u00010&\u0012\u0008\u0010F\u001a\u0004\u0018\u00010)\u0012\u0008\u0010G\u001a\u0004\u0018\u00010#\u0012\u0006\u0010H\u001a\u00020\u0002\u0012\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-\u0012\u0008\u0010J\u001a\u0004\u0018\u000100\u0012\u0007\u0010\u0091\u0001\u001a\u00020\u0002\u0012\u0007\u0010\u0093\u0001\u001a\u00020\u0002\u0012\n\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0098\u0001\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u009a\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\t\u0010\u0008\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\n\u001a\u00020\tH\u00c6\u0003J\t\u0010\u000b\u001a\u00020\tH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003J\t\u0010 \u001a\u00020\u001fH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u0012\u0010$\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\'\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u000b\u0010*\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u0012\u0010+\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010%J\t\u0010,\u001a\u00020\u0002H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u00c6\u0003J\t\u00101\u001a\u000200H\u00c6\u0003J\u00ac\u0002\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u00102\u001a\u00020\u00072\u0008\u0008\u0002\u00103\u001a\u00020\t2\u0008\u0008\u0002\u00104\u001a\u00020\t2\u0008\u0008\u0002\u00105\u001a\u00020\u000c2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u00109\u001a\u00020\u00022\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010;\u001a\u00020\u00142\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010A\u001a\u00020\u00022\u0008\u0008\u0002\u0010B\u001a\u00020\u001f2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010#2\u0008\u0008\u0002\u0010H\u001a\u00020\u00022\u000e\u0008\u0002\u0010I\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u0008\u0002\u0010J\u001a\u000200H\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\t\u0010M\u001a\u00020\tH\u00d6\u0001J\t\u0010N\u001a\u00020#H\u00d6\u0001J\u0013\u0010Q\u001a\u00020\u00022\u0008\u0010P\u001a\u0004\u0018\u00010OH\u00d6\u0003J(\u0010Z\u001a\u00020W2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010T\u001a\u00020S2\u0006\u0010V\u001a\u00020UH\u00c1\u0001\u00a2\u0006\u0004\u0008X\u0010YR\u001a\u00102\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010[\u001a\u0004\u0008\\\u0010]R\u001a\u00103\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u00104\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010^\u001a\u0004\u0008a\u0010`R\u001a\u00105\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010b\u001a\u0004\u0008c\u0010dR\u001c\u00106\u001a\u0004\u0018\u00010\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010e\u001a\u0004\u0008f\u0010gR\u001c\u00107\u001a\u0004\u0018\u00010\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010^\u001a\u0004\u0008h\u0010`R\u001c\u00108\u001a\u0004\u0018\u00010\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010^\u001a\u0004\u0008i\u0010`R\u001a\u00109\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010j\u001a\u0004\u00089\u0010kR\u001c\u0010:\u001a\u0004\u0018\u00010\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010^\u001a\u0004\u0008l\u0010`R\u001a\u0010;\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010m\u001a\u0004\u0008n\u0010oR\u0019\u0010<\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010p\u001a\u0004\u0008q\u0010rR\u0019\u0010=\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010s\u001a\u0004\u0008t\u0010uR\u0019\u0010>\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010^\u001a\u0004\u0008v\u0010`R\u0019\u0010?\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010w\u001a\u0004\u0008x\u0010yR\u0019\u0010@\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010^\u001a\u0004\u0008z\u0010`R\u0017\u0010A\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010j\u001a\u0004\u0008{\u0010kR\u001a\u0010B\u001a\u00020\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010|\u001a\u0004\u0008}\u0010~R\u001b\u0010C\u001a\u0004\u0018\u00010!8\u0006\u00a2\u0006\u000e\n\u0004\u0008C\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001b\u0010D\u001a\u0004\u0018\u00010#8\u0006\u00a2\u0006\u000e\n\u0005\u0008D\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010%R\u001b\u0010E\u001a\u0004\u0018\u00010&8\u0006\u00a2\u0006\u000e\n\u0005\u0008E\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010(R\u001c\u0010F\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000f\n\u0005\u0008F\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001b\u0010G\u001a\u0004\u0018\u00010#8\u0006\u00a2\u0006\u000e\n\u0005\u0008G\u0010\u0082\u0001\u001a\u0005\u0008\u0089\u0001\u0010%R\u0018\u0010H\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008H\u0010j\u001a\u0005\u0008\u008a\u0001\u0010kR \u0010I\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0006\u00a2\u0006\u000f\n\u0005\u0008I\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001d\u0010J\u001a\u0002008\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008J\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0091\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010j\u001a\u0005\u0008\u0092\u0001\u0010kR\u001a\u0010\u0093\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010j\u001a\u0005\u0008\u0094\u0001\u0010k\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/x/models/ProfileUser;",
        "Lcom/x/models/s;",
        "",
        "canShowSuperFollowersTab",
        "canShowHighlightsTab",
        "canShowArticlesTab",
        "canShowFavoritesTab",
        "Lcom/x/models/UserIdentifier;",
        "component1",
        "",
        "component2",
        "component3",
        "Lcom/x/models/q;",
        "component4",
        "Lcom/x/models/UserLabel;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "Lcom/x/models/text/PostEntityList;",
        "component10",
        "Lkotlinx/datetime/Instant;",
        "component11",
        "Lcom/x/models/b;",
        "component12",
        "component13",
        "Lcom/x/models/text/UrlEntity;",
        "component14",
        "component15",
        "component16",
        "Lcom/x/models/Friendship;",
        "component17",
        "Lcom/x/models/RelationshipCounts;",
        "component18",
        "",
        "component19",
        "()Ljava/lang/Integer;",
        "",
        "component20",
        "()Ljava/lang/Long;",
        "Lcom/x/models/HighlightsInfo;",
        "component21",
        "component22",
        "component23",
        "",
        "Lcom/x/models/ProfileModule;",
        "component24",
        "Lcom/x/models/i;",
        "component25",
        "id",
        "screenName",
        "displayName",
        "verifiedType",
        "userLabel",
        "profileDescription",
        "profileImageUrl",
        "isProtected",
        "profileBackgroundPhotoUrl",
        "entities",
        "createdAt",
        "birthdate",
        "location",
        "website",
        "professionalCategory",
        "hasVerifiedPhoneNumber",
        "friendship",
        "relationshipCounts",
        "businessAffiliateCount",
        "tweetCounts",
        "highlightsInfo",
        "publishedArticleCount",
        "hasHiddenLikesOnProfile",
        "profileModules",
        "profileImageShape",
        "copy",
        "(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)Lcom/x/models/ProfileUser;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/ProfileUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/UserIdentifier;",
        "getId",
        "()Lcom/x/models/UserIdentifier;",
        "Ljava/lang/String;",
        "getScreenName",
        "()Ljava/lang/String;",
        "getDisplayName",
        "Lcom/x/models/q;",
        "getVerifiedType",
        "()Lcom/x/models/q;",
        "Lcom/x/models/UserLabel;",
        "getUserLabel",
        "()Lcom/x/models/UserLabel;",
        "getProfileDescription",
        "getProfileImageUrl",
        "Z",
        "()Z",
        "getProfileBackgroundPhotoUrl",
        "Lcom/x/models/text/PostEntityList;",
        "getEntities",
        "()Lcom/x/models/text/PostEntityList;",
        "Lkotlinx/datetime/Instant;",
        "getCreatedAt",
        "()Lkotlinx/datetime/Instant;",
        "Lcom/x/models/b;",
        "getBirthdate",
        "()Lcom/x/models/b;",
        "getLocation",
        "Lcom/x/models/text/UrlEntity;",
        "getWebsite",
        "()Lcom/x/models/text/UrlEntity;",
        "getProfessionalCategory",
        "getHasVerifiedPhoneNumber",
        "Lcom/x/models/Friendship;",
        "getFriendship",
        "()Lcom/x/models/Friendship;",
        "Lcom/x/models/RelationshipCounts;",
        "getRelationshipCounts",
        "()Lcom/x/models/RelationshipCounts;",
        "Ljava/lang/Integer;",
        "getBusinessAffiliateCount",
        "Ljava/lang/Long;",
        "getTweetCounts",
        "Lcom/x/models/HighlightsInfo;",
        "getHighlightsInfo",
        "()Lcom/x/models/HighlightsInfo;",
        "getPublishedArticleCount",
        "getHasHiddenLikesOnProfile",
        "Ljava/util/List;",
        "getProfileModules",
        "()Ljava/util/List;",
        "Lcom/x/models/i;",
        "getProfileImageShape",
        "()Lcom/x/models/i;",
        "hasBusinessAffiliates",
        "getHasBusinessAffiliates",
        "hasProfileModules",
        "getHasProfileModules",
        "<init>",
        "(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;ZZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-model-objects"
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

.field public static final Companion:Lcom/x/models/ProfileUser$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final birthdate:Lcom/x/models/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final businessAffiliateCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final createdAt:Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final entities:Lcom/x/models/text/PostEntityList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final friendship:Lcom/x/models/Friendship;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final hasBusinessAffiliates:Z

.field private final hasHiddenLikesOnProfile:Z

.field private final hasProfileModules:Z

.field private final hasVerifiedPhoneNumber:Z

.field private final highlightsInfo:Lcom/x/models/HighlightsInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final id:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isProtected:Z

.field private final location:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final professionalCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final profileBackgroundPhotoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final profileDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final profileImageShape:Lcom/x/models/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final profileImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final profileModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/ProfileModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final publishedArticleCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final relationshipCounts:Lcom/x/models/RelationshipCounts;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final screenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final tweetCounts:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final userLabel:Lcom/x/models/UserLabel;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final verifiedType:Lcom/x/models/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final website:Lcom/x/models/text/UrlEntity;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/models/ProfileUser$Companion;

    invoke-direct {v0}, Lcom/x/models/ProfileUser$Companion;-><init>()V

    sput-object v0, Lcom/x/models/ProfileUser;->Companion:Lcom/x/models/ProfileUser$Companion;

    const/16 v0, 0x1b

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-string v3, "com.x.models.VerifiedType"

    invoke-static {}, Lcom/x/models/q;->values()[Lcom/x/models/q;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-instance v3, Lkotlinx/serialization/c;

    const-class v4, Lcom/x/models/b;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v4, v1}, Lkotlinx/serialization/c;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    const/16 v1, 0xb

    aput-object v3, v0, v1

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

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/models/ProfileModule;->Companion:Lcom/x/models/ProfileModule$Companion;

    invoke-virtual {v3}, Lcom/x/models/ProfileModule$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x17

    aput-object v1, v0, v3

    const-string v1, "com.x.models.ProfileImageShape"

    invoke-static {}, Lcom/x/models/i;->values()[Lcom/x/models/i;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/16 v3, 0x18

    aput-object v1, v0, v3

    const/16 v1, 0x19

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/ProfileUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;ZZLkotlinx/serialization/internal/g2;)V
    .locals 6
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p20

    move-object/from16 v3, p25

    const v4, 0xffffff

    and-int v5, v1, v4

    if-ne v4, v5, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object v4, v0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    move-object v4, p3

    iput-object v4, v0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    move-object v4, p4

    iput-object v4, v0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    move-object v4, p5

    iput-object v4, v0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    move-object v4, p6

    iput-object v4, v0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    move-object v4, p7

    iput-object v4, v0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    move-object v4, p8

    iput-object v4, v0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    move v4, p9

    iput-boolean v4, v0, Lcom/x/models/ProfileUser;->isProtected:Z

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    move/from16 v4, p17

    iput-boolean v4, v0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    iput-object v2, v0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    move-object/from16 v4, p21

    iput-object v4, v0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    move-object/from16 v4, p22

    iput-object v4, v0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    move-object/from16 v4, p23

    iput-object v4, v0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    move/from16 v4, p24

    iput-boolean v4, v0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    iput-object v3, v0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-nez v4, :cond_0

    .line 2
    sget-object v4, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p26

    .line 3
    :goto_0
    iput-object v4, v0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    const/4 v5, 0x1

    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move/from16 v2, p27

    .line 5
    :goto_1
    iput-boolean v2, v0, Lcom/x/models/ProfileUser;->hasBusinessAffiliates:Z

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    .line 6
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    goto :goto_2

    :cond_3
    move/from16 v1, p28

    .line 7
    :goto_2
    iput-boolean v1, v0, Lcom/x/models/ProfileUser;->hasProfileModules:Z

    return-void

    :cond_4
    sget-object v2, Lcom/x/models/ProfileUser$$serializer;->INSTANCE:Lcom/x/models/ProfileUser$$serializer;

    invoke-virtual {v2}, Lcom/x/models/ProfileUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public constructor <init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)V
    .locals 11
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/UserLabel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/x/models/text/UrlEntity;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/x/models/RelationshipCounts;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/x/models/HighlightsInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/x/models/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/q;",
            "Lcom/x/models/UserLabel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/x/models/text/PostEntityList;",
            "Lkotlinx/datetime/Instant;",
            "Lcom/x/models/b;",
            "Ljava/lang/String;",
            "Lcom/x/models/text/UrlEntity;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/x/models/Friendship;",
            "Lcom/x/models/RelationshipCounts;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/x/models/HighlightsInfo;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/ProfileModule;",
            ">;",
            "Lcom/x/models/i;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p10

    move-object/from16 v6, p17

    move-object/from16 v7, p19

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    const-string v10, "id"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "screenName"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayName"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "verifiedType"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "entities"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "friendship"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "profileModules"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "profileImageShape"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, v0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    .line 10
    iput-object v2, v0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    .line 11
    iput-object v3, v0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    .line 12
    iput-object v4, v0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    move-object/from16 v1, p5

    .line 13
    iput-object v1, v0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    move-object/from16 v1, p6

    .line 14
    iput-object v1, v0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 15
    iput-object v1, v0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    move/from16 v1, p8

    .line 16
    iput-boolean v1, v0, Lcom/x/models/ProfileUser;->isProtected:Z

    move-object/from16 v1, p9

    .line 17
    iput-object v1, v0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    .line 18
    iput-object v5, v0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    move-object/from16 v1, p11

    .line 19
    iput-object v1, v0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    move-object/from16 v1, p12

    .line 20
    iput-object v1, v0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    move-object/from16 v1, p13

    .line 21
    iput-object v1, v0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    move-object/from16 v1, p15

    .line 23
    iput-object v1, v0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    move/from16 v1, p16

    .line 24
    iput-boolean v1, v0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    .line 25
    iput-object v6, v0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    .line 27
    iput-object v7, v0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    move-object/from16 v1, p21

    .line 29
    iput-object v1, v0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    move-object/from16 v1, p22

    .line 30
    iput-object v1, v0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    move/from16 v1, p23

    .line 31
    iput-boolean v1, v0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    .line 32
    iput-object v8, v0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    .line 33
    iput-object v9, v0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    .line 34
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/x/models/ProfileUser;->hasBusinessAffiliates:Z

    .line 35
    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/x/models/ProfileUser;->hasProfileModules:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    const/high16 v0, 0x1000000

    and-int v0, p26, v0

    if-eqz v0, :cond_0

    .line 36
    sget-object v0, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    move-object/from16 v26, v0

    goto :goto_0

    :cond_0
    move-object/from16 v26, p25

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    .line 37
    invoke-direct/range {v1 .. v26}, Lcom/x/models/ProfileUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/ProfileUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/ProfileUser;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;ILjava/lang/Object;)Lcom/x/models/ProfileUser;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/x/models/ProfileUser;->isProtected:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lcom/x/models/ProfileUser;->copy(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)Lcom/x/models/ProfileUser;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/ProfileUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v0, Lcom/x/models/ProfileUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getScreenName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v4, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x3

    aget-object v4, v0, v1

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getVerifiedType()Lcom/x/models/q;

    move-result-object v5

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/UserLabel$$serializer;->INSTANCE:Lcom/x/models/UserLabel$$serializer;

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getUserLabel()Lcom/x/models/UserLabel;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->isProtected()Z

    move-result v5

    invoke-interface {p1, p2, v4, v5}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getProfileBackgroundPhotoUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v4, Lcom/x/models/text/PostEntityList$$serializer;->INSTANCE:Lcom/x/models/text/PostEntityList$$serializer;

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getEntities()Lcom/x/models/text/PostEntityList;

    move-result-object v5

    const/16 v6, 0x9

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/datetime/serializers/i;->a:Lkotlinx/datetime/serializers/i;

    iget-object v5, p0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    const/16 v6, 0xa

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/16 v4, 0xb

    aget-object v5, v0, v4

    iget-object v6, p0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v4, Lcom/x/models/text/UrlEntity$$serializer;->INSTANCE:Lcom/x/models/text/UrlEntity$$serializer;

    iget-object v5, p0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    const/16 v6, 0xd

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/16 v1, 0xf

    iget-boolean v4, p0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, Lcom/x/models/Friendship$$serializer;->INSTANCE:Lcom/x/models/Friendship$$serializer;

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v4

    const/16 v5, 0x10

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/models/RelationshipCounts$$serializer;->INSTANCE:Lcom/x/models/RelationshipCounts$$serializer;

    iget-object v4, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    const/16 v5, 0x11

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    iget-object v4, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    const/16 v5, 0x12

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    iget-object v5, p0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    const/16 v6, 0x13

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v4, Lcom/x/models/HighlightsInfo$$serializer;->INSTANCE:Lcom/x/models/HighlightsInfo$$serializer;

    iget-object v5, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    const/16 v6, 0x14

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    const/16 v5, 0x15

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/16 v1, 0x16

    iget-boolean v4, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x17

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getProfileImageShape()Lcom/x/models/i;

    move-result-object v1

    sget-object v4, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    if-eq v1, v4, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    const/16 v1, 0x18

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getProfileImageShape()Lcom/x/models/i;

    move-result-object v4

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasBusinessAffiliates:Z

    iget-object v1, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eq v0, v1, :cond_5

    :goto_3
    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasBusinessAffiliates:Z

    const/16 v1, 0x19

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasProfileModules:Z

    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eq v0, v1, :cond_8

    :goto_5
    move v3, v2

    :cond_8
    if-eqz v3, :cond_9

    iget-boolean p0, p0, Lcom/x/models/ProfileUser;->hasProfileModules:Z

    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final canShowArticlesTab()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canShowFavoritesTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final canShowHighlightsTab()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/x/models/HighlightsInfo;->getCanHighlight()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    invoke-virtual {v0}, Lcom/x/models/HighlightsInfo;->getNumHighlightedPosts()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canShowSuperFollowersTab()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/x/models/RelationshipCounts;->getSuperFollowers()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/Friendship;->isSuperFollowedByMe()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/x/models/ProfileUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/Friendship;->isSuperFollowEligible()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final component1()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component10()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    return-object v0
.end method

.method public final component11()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public final component12()Lcom/x/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lcom/x/models/text/UrlEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    return v0
.end method

.method public final component17()Lcom/x/models/Friendship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    return-object v0
.end method

.method public final component18()Lcom/x/models/RelationshipCounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Lcom/x/models/HighlightsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    return v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/ProfileModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Lcom/x/models/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/x/models/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    return-object v0
.end method

.method public final component5()Lcom/x/models/UserLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->isProtected:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)Lcom/x/models/ProfileUser;
    .locals 28
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/UserLabel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/x/models/text/UrlEntity;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/x/models/RelationshipCounts;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/x/models/HighlightsInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/x/models/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/x/models/q;",
            "Lcom/x/models/UserLabel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/x/models/text/PostEntityList;",
            "Lkotlinx/datetime/Instant;",
            "Lcom/x/models/b;",
            "Ljava/lang/String;",
            "Lcom/x/models/text/UrlEntity;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/x/models/Friendship;",
            "Lcom/x/models/RelationshipCounts;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/x/models/HighlightsInfo;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/ProfileModule;",
            ">;",
            "Lcom/x/models/i;",
            ")",
            "Lcom/x/models/ProfileUser;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    const-string v0, "id"

    move-object/from16 v26, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedType"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendship"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileModules"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileImageShape"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/x/models/ProfileUser;

    move-object/from16 v0, v27

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v25}, Lcom/x/models/ProfileUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;)V

    return-object v27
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
    instance-of v1, p1, Lcom/x/models/ProfileUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/ProfileUser;

    iget-object v1, p0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/x/models/ProfileUser;->isProtected:Z

    iget-boolean v3, p1, Lcom/x/models/ProfileUser;->isProtected:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    iget-boolean v3, p1, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    iget-boolean v3, p1, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    iget-object v3, p1, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    iget-object p1, p1, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBirthdate()Lcom/x/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    return-object v0
.end method

.method public final getBusinessAffiliateCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreatedAt()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getEntities()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    return-object v0
.end method

.method public bridge synthetic getFormattedScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/x/models/s;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFriendship()Lcom/x/models/Friendship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    return-object v0
.end method

.method public final getHasBusinessAffiliates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasBusinessAffiliates:Z

    return v0
.end method

.method public final getHasHiddenLikesOnProfile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    return v0
.end method

.method public final getHasProfileModules()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasProfileModules:Z

    return v0
.end method

.method public final getHasVerifiedPhoneNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    return v0
.end method

.method public final getHighlightsInfo()Lcom/x/models/HighlightsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    return-object v0
.end method

.method public getId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfessionalCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileBackgroundPhotoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileImageShape()Lcom/x/models/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    return-object v0
.end method

.method public getProfileImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfileModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/models/ProfileModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    return-object v0
.end method

.method public final getPublishedArticleCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRelationshipCounts()Lcom/x/models/RelationshipCounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTweetCounts()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    return-object v0
.end method

.method public getUserLabel()Lcom/x/models/UserLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    return-object v0
.end method

.method public getVerifiedType()Lcom/x/models/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    return-object v0
.end method

.method public final getWebsite()Lcom/x/models/text/UrlEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/x/models/UserLabel;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->isProtected:Z

    const/16 v3, 0x1f

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    invoke-virtual {v1}, Lcom/x/models/text/PostEntityList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lkotlinx/datetime/Instant;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/x/models/text/UrlEntity;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    const/16 v3, 0x1f

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    invoke-virtual {v1}, Lcom/x/models/Friendship;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/x/models/RelationshipCounts;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lcom/x/models/HighlightsInfo;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isProtected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/ProfileUser;->isProtected:Z

    return v0
.end method

.method public bridge synthetic isVerified()Z
    .locals 1

    invoke-super {p0}, Lcom/x/models/s;->isVerified()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/models/ProfileUser;->id:Lcom/x/models/UserIdentifier;

    iget-object v2, v0, Lcom/x/models/ProfileUser;->screenName:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/models/ProfileUser;->displayName:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/models/ProfileUser;->verifiedType:Lcom/x/models/q;

    iget-object v5, v0, Lcom/x/models/ProfileUser;->userLabel:Lcom/x/models/UserLabel;

    iget-object v6, v0, Lcom/x/models/ProfileUser;->profileDescription:Ljava/lang/String;

    iget-object v7, v0, Lcom/x/models/ProfileUser;->profileImageUrl:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/x/models/ProfileUser;->isProtected:Z

    iget-object v9, v0, Lcom/x/models/ProfileUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/x/models/ProfileUser;->entities:Lcom/x/models/text/PostEntityList;

    iget-object v11, v0, Lcom/x/models/ProfileUser;->createdAt:Lkotlinx/datetime/Instant;

    iget-object v12, v0, Lcom/x/models/ProfileUser;->birthdate:Lcom/x/models/b;

    iget-object v13, v0, Lcom/x/models/ProfileUser;->location:Ljava/lang/String;

    iget-object v14, v0, Lcom/x/models/ProfileUser;->website:Lcom/x/models/text/UrlEntity;

    iget-object v15, v0, Lcom/x/models/ProfileUser;->professionalCategory:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lcom/x/models/ProfileUser;->hasVerifiedPhoneNumber:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->friendship:Lcom/x/models/Friendship;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->relationshipCounts:Lcom/x/models/RelationshipCounts;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->businessAffiliateCount:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->tweetCounts:Ljava/lang/Long;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->highlightsInfo:Lcom/x/models/HighlightsInfo;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->publishedArticleCount:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-boolean v15, v0, Lcom/x/models/ProfileUser;->hasHiddenLikesOnProfile:Z

    move/from16 v24, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->profileModules:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/x/models/ProfileUser;->profileImageShape:Lcom/x/models/i;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "ProfileUser(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profileImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isProtected="

    const-string v2, ", profileBackgroundPhotoUrl="

    invoke-static {v0, v7, v1, v8, v2}, Landroidx/compose/animation/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", birthdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", website="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", professionalCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasVerifiedPhoneNumber="

    const-string v2, ", friendship="

    move-object/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relationshipCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", businessAffiliateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tweetCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publishedArticleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasHiddenLikesOnProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profileModules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileImageShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
