.class public final Lcom/x/models/fixtures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lcom/x/models/ContextualPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 177

    new-instance v0, Lcom/x/models/ContextualPost;

    new-instance v10, Lcom/x/models/CanonicalPost;

    move-object v1, v10

    new-instance v3, Lcom/x/models/PostIdentifier;

    move-object v2, v3

    const-wide v4, 0x175d8c87ac562002L    # 3.952981833587127E-196

    invoke-direct {v3, v4, v5}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v3, "This is a sample post This is a sample post This is a sample post This is a sample post This is a sample post This is a sample post This is a sample post This is a sample post"

    sget-object v9, Lcom/x/models/fixtures/b;->a:Lkotlinx/datetime/Instant;

    sget-object v19, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v4

    const-string v8, "initialValue"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "initialTimeZone"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/time/k;

    invoke-direct {v4}, Lkotlin/time/k;-><init>()V

    sget-object v4, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v13, Lkotlin/time/f;->DAYS:Lkotlin/time/f;

    const/4 v4, 0x1

    invoke-static {v4, v13}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v4

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v5

    new-instance v20, Lcom/x/models/text/PostEntityList;

    move-object/from16 v6, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/x/models/fixtures/d;->a:Lcom/x/models/TimelinePostUser;

    move-object/from16 v160, v7

    move-object/from16 v142, v7

    move-object/from16 v124, v7

    move-object/from16 v106, v7

    move-object/from16 v88, v7

    move-object/from16 v70, v7

    move-object/from16 v52, v7

    move-object/from16 v34, v7

    sget-object v11, Lcom/x/models/fixtures/c;->a:Lkotlinx/collections/immutable/f;

    move-object/from16 v164, v11

    move-object/from16 v146, v11

    move-object/from16 v128, v11

    move-object/from16 v110, v11

    move-object/from16 v92, v11

    move-object/from16 v74, v11

    move-object/from16 v56, v11

    move-object/from16 v38, v11

    new-instance v15, Lcom/x/models/text/DisplayTextRange;

    move-object v12, v15

    move-object/from16 v20, v8

    const/16 v8, 0xaf

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v15, v9, v8}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/4 v8, 0x0

    move-object v15, v8

    move-object v9, v13

    move-object v13, v8

    move-object/from16 v172, v14

    move-object v14, v8

    const/16 v16, 0x0

    const/16 v17, 0x79c0

    const/16 v18, 0x0

    move-object/from16 v173, v20

    const/16 v20, 0x0

    move-object/from16 v175, v9

    move-object/from16 v174, v21

    move-object/from16 v9, v20

    move-object/from16 v176, v10

    move-object/from16 v10, v20

    invoke-direct/range {v1 .. v18}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v176

    invoke-direct {v0, v1}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v0, Lcom/x/models/fixtures/a;->a:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/CanonicalPost;

    move-object/from16 v28, v1

    new-instance v2, Lcom/x/models/PostIdentifier;

    move-object/from16 v29, v2

    const-wide v3, 0x175d8c87ac562003L

    invoke-direct {v2, v3, v4}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v30, "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit involuptate velit esse cillum dolore eu fugiat nulla pariatur"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v2

    move-object/from16 v4, v173

    move-object/from16 v3, v174

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v172

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/time/k;

    invoke-direct {v2}, Lkotlin/time/k;-><init>()V

    const/4 v2, 0x1

    move-object/from16 v6, v175

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v31

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v32

    new-instance v7, Lcom/x/models/text/PostEntityList;

    move-object/from16 v33, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    new-instance v7, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v39, v7

    const/16 v8, 0x14c

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x79c0

    const/16 v45, 0x0

    invoke-direct/range {v28 .. v45}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v0, Lcom/x/models/fixtures/a;->b:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/CanonicalPost;

    move-object/from16 v46, v1

    new-instance v7, Lcom/x/models/PostIdentifier;

    move-object/from16 v47, v7

    const-wide v10, 0x175d8c87ac56200cL    # 3.952981833587132E-196

    invoke-direct {v7, v10, v11}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v48, "Hey-Oh https://www.someexpanded.com"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/time/k;

    invoke-direct {v7}, Lkotlin/time/k;-><init>()V

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v49

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v50

    new-instance v10, Lcom/x/models/text/PostEntityList;

    move-object/from16 v51, v10

    const/4 v11, 0x0

    new-instance v7, Lcom/x/models/text/UrlEntity;

    const-string v13, "https://tco/fwpzcR8JNa5"

    const-string v14, "www.someexpanded.com"

    const-string v15, "https://www.someexpanded.com"

    const/16 v16, 0x7

    const/16 v17, 0x23

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/x/models/text/UrlEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v7}, [Lcom/x/models/text/UrlEntity;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    new-instance v7, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v57, v7

    const/16 v8, 0x23

    invoke-direct {v7, v9, v8}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x79c0

    const/16 v63, 0x0

    invoke-direct/range {v46 .. v63}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v0, Lcom/x/models/fixtures/a;->c:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/PostIdentifier;

    move-object/from16 v65, v1

    const-wide v7, 0x175d8c87ac56200dL

    invoke-direct {v1, v7, v8}, Lcom/x/models/PostIdentifier;-><init>(J)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/time/k;

    invoke-direct {v1}, Lkotlin/time/k;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v67

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v68

    new-instance v10, Lcom/x/models/text/PostEntityList;

    move-object/from16 v69, v10

    new-instance v1, Lcom/x/models/text/UrlEntity;

    const-string v13, "on.natgeo.com/3BVzhAK"

    const-string v14, "https://on.natgeo.com/3BVzhAK"

    const-string v15, "https://t.co/2tikY2ZRu9"

    const/16 v16, 0x8d

    const/16 v17, 0xa4

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/x/models/text/UrlEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v1}, [Lcom/x/models/text/UrlEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v75, v1

    const/16 v7, 0xa4

    invoke-direct {v1, v9, v7}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    new-instance v10, Lcom/x/models/cards/ApiLegacyCard$c;

    move-object/from16 v71, v10

    new-instance v11, Lcom/x/models/cards/b$b;

    const-string v1, "Quiz: Can you guess the animal based on its close-up?"

    invoke-direct {v11, v1}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/x/models/cards/b$b;

    const-string v1, "Let\'s put your animal knowledge to the test. Take our quiz and see if you can identify the scaly critters and furry mammals featured in our close-up photos."

    invoke-direct {v12, v1}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/x/models/cards/b$b;

    const-string v1, "www.nationalgeographic.com"

    invoke-direct {v13, v1}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/x/models/cards/b$b;

    const-string v1, "nationalgeographic.com"

    invoke-direct {v14, v1}, Lcom/x/models/cards/b$b;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/x/models/cards/b$a;

    const-wide/16 v23, 0x96

    const-wide/16 v25, 0x10b

    const-string v21, "https://pbs.twimg.com/card_img/1875070969682837504/K5cgTDoL?format=jpg&name=280x150"

    const-string v22, "Quiz: Can you guess the animal based on its close-up?"

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v26}, Lcom/x/models/cards/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-direct/range {v10 .. v15}, Lcom/x/models/cards/ApiLegacyCard$c;-><init>(Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$b;Lcom/x/models/cards/b$a;)V

    new-instance v1, Lcom/x/models/CanonicalPost;

    move-object/from16 v64, v1

    const-string v66, "Do you know your goats from your hogs? How about your frogs from your sea turtles? Let\'s find out\u2014and don\'t forget to brag about your score! https://t.co/2tikY2ZRu9"

    const/16 v72, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x7980

    const/16 v81, 0x0

    const/16 v73, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v64 .. v81}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v0, Lcom/x/models/fixtures/a;->d:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const-string v34, "1"

    const-string v35, "https://t.co/LKbL0Asqtl"

    const-wide/16 v36, 0x2d0

    const-wide/16 v38, 0x438

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/4 v1, 0x0

    const/16 v51, 0xf0

    const/16 v52, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf0

    move-object/from16 v33, v0

    move-object/from16 v40, v60

    move-object/from16 v43, v63

    invoke-direct/range {v33 .. v45}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const-string v21, "1"

    const-string v22, "https://pbs.twimg.com/media/GSBdORMaEAE19-w.jpg"

    const-wide/16 v23, 0x29b

    const-wide/16 v25, 0x3e8

    const/16 v28, 0x0

    const/16 v31, 0xf0

    const/16 v30, 0x0

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v32}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    const-string v41, "1"

    const-string v42, "https://pbs.twimg.com/ext_tw_video_thumb/pu/img/OzvDD-1TWg9sFc-p.jpg"

    const-wide/16 v43, 0x500

    const-wide/16 v45, 0x2d0

    const/16 v50, 0x0

    move-object/from16 v40, v8

    invoke-direct/range {v40 .. v52}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/x/models/media/AspectRatio;

    invoke-direct {v10, v2, v2}, Lcom/x/models/media/AspectRatio;-><init>(II)V

    new-instance v11, Lcom/x/models/UrtApiMedia$Variant;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "https://video.twimg.com/ext_tw_video/avc1/320x320/a3ov55gbBhNgxa-y.mp4?tag=12"

    const-string v14, "video/mp4"

    invoke-direct {v11, v13, v12, v14}, Lcom/x/models/UrtApiMedia$Variant;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v11}, [Lcom/x/models/UrtApiMedia$Variant;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v56

    new-instance v20, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    const-string v54, "1"

    const-string v55, "https://pbs.twimg.com/ext_tw_video_thumb/pu/img/GP8oSZTAJAGOy80x.jpg"

    const/16 v59, 0x0

    const/16 v41, 0x0

    const/16 v62, 0xf0

    move-object/from16 v53, v20

    move-object/from16 v57, v10

    move-object/from16 v61, v41

    invoke-direct/range {v53 .. v63}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/x/models/media/AspectRatio;

    const/16 v11, 0x9

    const/16 v12, 0x10

    invoke-direct {v10, v12, v11}, Lcom/x/models/media/AspectRatio;-><init>(II)V

    new-instance v11, Lcom/x/models/UrtApiMedia$Variant;

    const v12, 0xf6e0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "https://video.twimg.com/ext_tw_video/avc1/320x568/1ZoHdaPeC0jFG0Fg.mp4?tag=12"

    invoke-direct {v11, v13, v12, v14}, Lcom/x/models/UrtApiMedia$Variant;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v11}, [Lcom/x/models/UrtApiMedia$Variant;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v38

    new-instance v11, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    const-string v34, "1"

    const-wide/16 v35, 0x5f00

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x3c0

    const/16 v46, 0x0

    move-object/from16 v33, v11

    move-object/from16 v37, v0

    move-object/from16 v40, v10

    move-object/from16 v43, v1

    invoke-direct/range {v33 .. v46}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;-><init>(Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/x/models/ContextualPost;

    new-instance v10, Lcom/x/models/CanonicalPost;

    move-object/from16 v82, v10

    new-instance v12, Lcom/x/models/PostIdentifier;

    move-object/from16 v83, v12

    const-wide v13, 0x175d8c87ac562016L

    invoke-direct {v12, v13, v14}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v84, "Hi! This is a sample posthttps://t.co/LKbL0Asqtl"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v12

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lkotlin/time/k;

    invoke-direct {v12}, Lkotlin/time/k;-><init>()V

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v85

    filled-new-array {v0}, [Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v86

    new-instance v21, Lcom/x/models/text/PostEntityList;

    move-object/from16 v87, v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v24, Lcom/x/models/text/MediaEntity;

    const-string v13, "id"

    const-string v14, "www.displayUrl.com"

    const-string v15, "www.expandedUrl.com"

    const-string v16, "https://t.co/LKbL0Asqtl"

    const/16 v17, 0x19

    const/16 v18, 0x30

    move-object/from16 v12, v24

    invoke-direct/range {v12 .. v18}, Lcom/x/models/text/MediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array/range {v24 .. v24}, [Lcom/x/models/text/MediaEntity;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1b

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    new-instance v12, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v93, v12

    const/16 v13, 0x19

    invoke-direct {v12, v9, v13}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x79c0

    const/16 v99, 0x0

    invoke-direct/range {v82 .. v99}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v10}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v1, Lcom/x/models/fixtures/a;->e:Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/ContextualPost;

    new-instance v9, Lcom/x/models/CanonicalPost;

    move-object/from16 v100, v9

    new-instance v10, Lcom/x/models/PostIdentifier;

    move-object/from16 v101, v10

    const-wide v14, 0x175d8c87ac562016L

    invoke-direct {v10, v14, v15}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v102, "Hi! This is a sample posthttps://t.co/LKbL0Asqtl"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v10

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/time/k;

    invoke-direct {v10}, Lkotlin/time/k;-><init>()V

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v103

    filled-new-array {v11}, [Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v104

    new-instance v21, Lcom/x/models/text/PostEntityList;

    move-object/from16 v105, v21

    new-instance v10, Lcom/x/models/text/MediaEntity;

    const-string v25, "id"

    const-string v26, "www.displayUrl.com"

    const-string v27, "www.expandedUrl.com"

    const-string v28, "https://t.co/LKbL0Asqtl"

    const/16 v29, 0x19

    const/16 v30, 0x30

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, Lcom/x/models/text/MediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v10}, [Lcom/x/models/text/MediaEntity;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1b

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    new-instance v10, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v111, v10

    const/4 v12, 0x0

    invoke-direct {v10, v12, v13}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x79c0

    const/16 v117, 0x0

    invoke-direct/range {v100 .. v117}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v9}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v1, Lcom/x/models/fixtures/a;->f:Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/ContextualPost;

    new-instance v9, Lcom/x/models/CanonicalPost;

    move-object/from16 v118, v9

    new-instance v10, Lcom/x/models/PostIdentifier;

    move-object/from16 v119, v10

    const-wide v12, 0x175d8c87ac562066L

    invoke-direct {v10, v12, v13}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v120, ""

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v10

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/time/k;

    invoke-direct {v10}, Lkotlin/time/k;-><init>()V

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v121

    filled-new-array {v0}, [Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v122

    new-instance v21, Lcom/x/models/text/PostEntityList;

    move-object/from16 v123, v21

    new-instance v0, Lcom/x/models/text/MediaEntity;

    const-string v13, "id"

    const-string v14, "www.displayUrl.com"

    const-string v15, "www.expandedUrl.com"

    const-string v16, "https://t.co/LKbL0Asqtl"

    const/16 v17, 0x0

    const/16 v18, 0x17

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/x/models/text/MediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v0}, [Lcom/x/models/text/MediaEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v24

    invoke-direct/range {v21 .. v28}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    new-instance v0, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v129, v0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v10}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x79c0

    const/16 v135, 0x0

    invoke-direct/range {v118 .. v135}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v9}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v1, Lcom/x/models/fixtures/a;->g:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/ContextualPost;

    new-instance v1, Lcom/x/models/PostIdentifier;

    move-object/from16 v137, v1

    const-wide v9, 0x19205d3eb25b4165L

    invoke-direct {v1, v9, v10}, Lcom/x/models/PostIdentifier;-><init>(J)V

    sget-object v1, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v9

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/time/k;

    invoke-direct {v9}, Lkotlin/time/k;-><init>()V

    invoke-static {v2, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v139

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v140

    new-instance v1, Lcom/x/models/text/HashtagEntity;

    const-string v2, "CatOfTwitter"

    const/16 v9, 0x4a

    const/16 v10, 0x57

    invoke-direct {v1, v2, v9, v10}, Lcom/x/models/text/HashtagEntity;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lcom/x/models/text/HashtagEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v25

    new-instance v1, Lcom/x/models/text/MentionEntity;

    new-instance v9, Lcom/x/models/UserIdentifier;

    const-wide/32 v12, 0x600641f5

    invoke-direct {v9, v12, v13}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/16 v10, 0xb

    const-string v12, "BritishCat"

    const/4 v13, 0x0

    invoke-direct {v1, v9, v13, v10, v12}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    new-instance v9, Lcom/x/models/text/MentionEntity;

    new-instance v10, Lcom/x/models/UserIdentifier;

    const-wide/32 v13, 0xd84b16

    invoke-direct {v10, v13, v14}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/16 v13, 0xc

    const/16 v14, 0x17

    const-string v15, "PersIanCat"

    invoke-direct {v9, v10, v13, v14, v15}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    filled-new-array {v1, v9}, [Lcom/x/models/text/MentionEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v22

    new-instance v21, Lcom/x/models/text/PostEntityList;

    move-object/from16 v141, v21

    const/16 v24, 0x0

    const/16 v27, 0x16

    invoke-direct/range {v21 .. v28}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v147, v1

    const/16 v9, 0x57

    invoke-direct {v1, v13, v9}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    new-instance v1, Lcom/x/models/UserIdentifier;

    move-object/from16 v150, v1

    const-wide/32 v9, 0x600641f5

    invoke-direct {v1, v9, v10}, Lcom/x/models/UserIdentifier;-><init>(J)V

    new-instance v1, Lcom/x/models/CanonicalPost;

    move-object/from16 v136, v1

    const-string v138, "@BritishCat @PersIanCat, a reply to one user & another mentioned user & a #CatOfTwitter"

    const/16 v143, 0x0

    const/16 v144, 0x0

    const-wide/32 v9, 0x75bcd15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v145

    const/16 v148, 0x0

    const/16 v149, 0x0

    const-string v151, "BritishCat"

    const/16 v152, 0x18c0

    const/16 v153, 0x0

    invoke-direct/range {v136 .. v153}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v0, Lcom/x/models/fixtures/a;->h:Lcom/x/models/ContextualPost;

    new-instance v0, Lcom/x/models/CanonicalPost;

    move-object/from16 v154, v0

    new-instance v1, Lcom/x/models/PostIdentifier;

    move-object/from16 v155, v1

    const-wide v9, 0x19205d3eb25b4167L

    invoke-direct {v1, v9, v10}, Lcom/x/models/PostIdentifier;-><init>(J)V

    const-string v156, "Hey @BritishCat @PersIanCat, check this out $SPY $CAT\n\nWebsite: https://t.co/i7v6ISuba7\n\n\n#CatOfTwitter https://t.co/n0MgOwn8ck\n\n01:07 - Cat\'s paw beans\n1:23:45 - Cat purring"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/TimeZone;->access$getUTC$cp()Lkotlinx/datetime/FixedOffsetTimeZone;

    move-result-object v1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/time/k;

    invoke-direct {v1}, Lkotlin/time/k;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lkotlinx/datetime/Instant;->minus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v157

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/x/models/UrtApiMedia;

    const/4 v3, 0x0

    aput-object v7, v1, v3

    const-string v21, "2"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v163, v6

    const/16 v26, 0x0

    move-object/from16 v169, v32

    const/16 v29, 0xfe

    const/16 v31, 0x0

    move-object/from16 v168, v31

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v30, v31

    invoke-static/range {v20 .. v30}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;->copy$default(Lcom/x/models/UrtApiMedia$UrtApiMediaGif;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILjava/lang/Object;)Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v1, v9

    const-wide/16 v23, 0x0

    const-string v34, "3"

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0xfe

    const/16 v45, 0x0

    move-object/from16 v33, v8

    invoke-static/range {v33 .. v45}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->copy$default(Lcom/x/models/UrtApiMedia$UrtApiMediaImage;Ljava/lang/String;Ljava/lang/String;JJLcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILjava/lang/Object;)Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v33, 0x3fb

    const/16 v34, 0x0

    move-object/from16 v171, v34

    move-object/from16 v21, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    invoke-static/range {v21 .. v34}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->copy$default(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;Ljava/lang/String;JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/media/AspectRatio;Lcom/x/models/UrtApiMedia$SourceInfo;ZLjava/util/List;Lcom/x/models/media/MediaAvailability;ILjava/lang/Object;)Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v158

    new-instance v1, Lcom/x/models/text/HashtagEntity;

    const/16 v3, 0x59

    const/16 v4, 0x66

    invoke-direct {v1, v2, v3, v4}, Lcom/x/models/text/HashtagEntity;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lcom/x/models/text/HashtagEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v6

    new-instance v1, Lcom/x/models/text/CashtagEntity;

    const/16 v2, 0x30

    const-string v3, "SPY"

    const/16 v4, 0x2c

    invoke-direct {v1, v3, v4, v2}, Lcom/x/models/text/CashtagEntity;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/x/models/text/CashtagEntity;

    const/16 v3, 0x35

    const-string v4, "CAT"

    const/16 v5, 0x31

    invoke-direct {v2, v4, v5, v3}, Lcom/x/models/text/CashtagEntity;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2}, [Lcom/x/models/text/CashtagEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v7

    new-instance v1, Lcom/x/models/text/UrlEntity;

    const-string v17, "cat-bounce.com"

    const-string v18, "https://cat-bounce.com/"

    const-string v19, "https://t.co/i7v6ISuba7"

    const/16 v20, 0x40

    const/16 v21, 0x57

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/x/models/text/UrlEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v1}, [Lcom/x/models/text/UrlEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v4

    new-instance v1, Lcom/x/models/text/MentionEntity;

    new-instance v2, Lcom/x/models/UserIdentifier;

    const-wide/32 v8, 0x600641f5

    invoke-direct {v2, v8, v9}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/4 v3, 0x4

    const/16 v5, 0xf

    invoke-direct {v1, v2, v3, v5, v12}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    new-instance v2, Lcom/x/models/text/MentionEntity;

    new-instance v3, Lcom/x/models/UserIdentifier;

    const-wide/32 v8, 0xd84b16

    invoke-direct {v3, v8, v9}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/16 v5, 0x1b

    const/16 v8, 0x10

    invoke-direct {v2, v3, v8, v5, v15}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    filled-new-array {v1, v2}, [Lcom/x/models/text/MentionEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v3

    new-instance v1, Lcom/x/models/text/MediaEntity;

    const-string v9, "1810549549917933569"

    const-string v10, "pic.twitter.com/n0MgOwn8ck"

    const-string v11, "https://twitter.com/lacidofil/status/1810549574064619879/video/1"

    const-string v12, "https://t.co/n0MgOwn8ck"

    const/16 v13, 0x67

    const/16 v14, 0x7e

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/x/models/text/MediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v1}, [Lcom/x/models/text/MediaEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v5

    new-instance v2, Lcom/x/models/text/PostEntityList;

    move-object/from16 v159, v2

    invoke-direct/range {v2 .. v7}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v161, 0x0

    const/16 v162, 0x0

    new-instance v1, Lcom/x/models/text/DisplayTextRange;

    move-object/from16 v165, v1

    const/16 v2, 0xae

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/x/models/text/DisplayTextRange;-><init>(II)V

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v170, 0x79c0

    invoke-direct/range {v154 .. v171}, Lcom/x/models/CanonicalPost;-><init>(Lcom/x/models/PostIdentifier;Ljava/lang/String;Lkotlinx/datetime/Instant;Lkotlinx/collections/immutable/c;Lcom/x/models/text/PostEntityList;Lcom/x/models/TimelinePostUser;Lcom/x/models/cards/ApiLegacyCard;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/c;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/notes/NotePost;Lcom/x/models/communitynotes/CommunityNote;Lcom/x/models/UserIdentifier;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/x/models/ContextualPost;

    invoke-direct {v1, v0}, Lcom/x/models/ContextualPost;-><init>(Lcom/x/models/CanonicalPost;)V

    sput-object v1, Lcom/x/models/fixtures/a;->i:Lcom/x/models/ContextualPost;

    return-void
.end method
