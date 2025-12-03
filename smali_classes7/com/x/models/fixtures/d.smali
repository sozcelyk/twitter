.class public final Lcom/x/models/fixtures/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Lcom/x/models/TimelinePostUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Lcom/x/models/TimelinePostUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v1, Lcom/x/models/UserIdentifier;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/models/UserIdentifier;-><init>(J)V

    sget-object v19, Lcom/x/models/q;->User:Lcom/x/models/q;

    new-instance v15, Lcom/x/models/TimelinePostUser;

    const-string v2, "Username"

    const-string v3, "Display Name"

    const-string v4, "www.image.com"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v20, 0x0

    const-string v9, "Lorem ipsum dolor sit amet, consectetur adipiscing elit"

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v13, 0xe80

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v15

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v14}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v15, Lcom/x/models/fixtures/d;->a:Lcom/x/models/TimelinePostUser;

    new-instance v0, Lcom/x/models/TimelinePostUser;

    new-instance v5, Lcom/x/models/UserIdentifier;

    const-wide/16 v1, 0x2

    invoke-direct {v5, v1, v2}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v6, "Username_@"

    const-string v7, "Display Name 2"

    const-string v8, "www.image.com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0xf80

    const/16 v23, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object v4, v0

    move-object/from16 v9, v19

    move-object/from16 v12, v16

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v18}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/x/models/fixtures/d;->b:Lcom/x/models/TimelinePostUser;

    new-instance v2, Lcom/x/models/TimelinePostUser;

    new-instance v3, Lcom/x/models/UserIdentifier;

    const-wide/16 v4, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v26, "Username3"

    const-string v27, "Display Name 3"

    const-string v28, "www.image.com"

    sget-object v9, Lcom/x/models/q;->NotVerified:Lcom/x/models/q;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xf80

    const/16 v38, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v38}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v0, v2}, [Lcom/x/models/TimelinePostUser;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v3

    sput-object v3, Lcom/x/models/fixtures/d;->c:Lkotlinx/collections/immutable/f;

    new-instance v3, Lcom/x/models/TimelinePostUser;

    new-instance v5, Lcom/x/models/UserIdentifier;

    const-wide/16 v6, 0x4

    invoke-direct {v5, v6, v7}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v6, "Username"

    const-string v7, "Display Name"

    const-string v8, "www.image.com"

    new-instance v12, Lcom/x/models/Friendship;

    move-object/from16 v24, v12

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x7ffc

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v41}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v17, 0xf00

    const/16 v16, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v18}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/x/models/TimelinePostUser;

    new-instance v5, Lcom/x/models/UserIdentifier;

    const-wide/16 v6, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const-string v6, "Username_@"

    const-string v7, "Display Name 2"

    const-string v8, "www.image.com"

    new-instance v12, Lcom/x/models/Friendship;

    move-object/from16 v24, v12

    const/16 v26, 0x0

    const/16 v40, 0x7ffe

    invoke-direct/range {v24 .. v41}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v15

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    const/4 v11, 0x1

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v42, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v23

    invoke-direct/range {v4 .. v18}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v42

    filled-new-array {v3, v4, v1, v0, v2}, [Lcom/x/models/TimelinePostUser;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    sput-object v0, Lcom/x/models/fixtures/d;->d:Lkotlinx/collections/immutable/f;

    return-void
.end method
