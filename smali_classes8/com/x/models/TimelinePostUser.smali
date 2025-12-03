.class public final Lcom/x/models/TimelinePostUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/TimelinePostUser$$serializer;,
        Lcom/x/models/TimelinePostUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 S2\u00020\u0001:\u0002TSBy\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0008\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u001c\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008M\u0010NB\u0091\u0001\u0008\u0011\u0012\u0006\u0010O\u001a\u00020$\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u001c\u001a\u00020\u000c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008M\u0010RJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\u0089\u0001\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00082\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u00122\u0008\u0008\u0002\u0010!\u001a\u00020\u0014H\u00c6\u0001J\t\u0010#\u001a\u00020\u0004H\u00d6\u0001J\t\u0010%\u001a\u00020$H\u00d6\u0001J\u0013\u0010(\u001a\u00020\u000c2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u00d6\u0003J(\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u00c1\u0001\u00a2\u0006\u0004\u0008/\u00100R\u001a\u0010\u0016\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00102\u001a\u0004\u00083\u00104R\u001a\u0010\u0017\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00105\u001a\u0004\u00086\u00107R\u001a\u0010\u0018\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00105\u001a\u0004\u00088\u00107R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00105\u001a\u0004\u00089\u00107R\u001a\u0010\u001a\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010:\u001a\u0004\u0008;\u0010<R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010=\u001a\u0004\u0008>\u0010?R\u001a\u0010\u001c\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010@\u001a\u0004\u0008\u001c\u0010AR\u001a\u0010\u001d\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010B\u001a\u0004\u0008C\u0010DR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00105\u001a\u0004\u0008E\u00107R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00105\u001a\u0004\u0008F\u00107R\u001a\u0010 \u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010!\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010J\u001a\u0004\u0008K\u0010L\u00a8\u0006U"
    }
    d2 = {
        "Lcom/x/models/TimelinePostUser;",
        "Lcom/x/models/s;",
        "Lcom/x/models/UserIdentifier;",
        "component1",
        "",
        "component2",
        "component3",
        "component4",
        "Lcom/x/models/q;",
        "component5",
        "Lcom/x/models/UserLabel;",
        "component6",
        "",
        "component7",
        "Lcom/x/models/Friendship;",
        "component8",
        "component9",
        "component10",
        "Lcom/x/models/text/PostEntityList;",
        "component11",
        "Lcom/x/models/i;",
        "component12",
        "id",
        "screenName",
        "displayName",
        "profileImageUrl",
        "verifiedType",
        "userLabel",
        "isProtected",
        "friendship",
        "profileDescription",
        "profileBackgroundPhotoUrl",
        "entities",
        "profileImageShape",
        "copy",
        "toString",
        "",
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
        "(Lcom/x/models/TimelinePostUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/UserIdentifier;",
        "getId",
        "()Lcom/x/models/UserIdentifier;",
        "Ljava/lang/String;",
        "getScreenName",
        "()Ljava/lang/String;",
        "getDisplayName",
        "getProfileImageUrl",
        "Lcom/x/models/q;",
        "getVerifiedType",
        "()Lcom/x/models/q;",
        "Lcom/x/models/UserLabel;",
        "getUserLabel",
        "()Lcom/x/models/UserLabel;",
        "Z",
        "()Z",
        "Lcom/x/models/Friendship;",
        "getFriendship",
        "()Lcom/x/models/Friendship;",
        "getProfileDescription",
        "getProfileBackgroundPhotoUrl",
        "Lcom/x/models/text/PostEntityList;",
        "getEntities",
        "()Lcom/x/models/text/PostEntityList;",
        "Lcom/x/models/i;",
        "getProfileImageShape",
        "()Lcom/x/models/i;",
        "<init>",
        "(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/TimelinePostUser$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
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

.field private final id:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isProtected:Z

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

.field private final screenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/TimelinePostUser$Companion;

    invoke-direct {v0}, Lcom/x/models/TimelinePostUser$Companion;-><init>()V

    sput-object v0, Lcom/x/models/TimelinePostUser;->Companion:Lcom/x/models/TimelinePostUser$Companion;

    const/16 v0, 0xc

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

    const-string v1, "com.x.models.VerifiedType"

    invoke-static {}, Lcom/x/models/q;->values()[Lcom/x/models/q;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/4 v1, 0x5

    aput-object v2, v0, v1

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

    const-string v1, "com.x.models.ProfileImageShape"

    invoke-static {}, Lcom/x/models/i;->values()[Lcom/x/models/i;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/models/TimelinePostUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;Lkotlinx/serialization/internal/g2;)V
    .locals 22
    .annotation runtime Lkotlin/d;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x7f

    const/4 v3, 0x0

    const/16 v4, 0x7f

    if-ne v4, v2, :cond_5

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    move/from16 v2, p8

    iput-boolean v2, v0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lcom/x/models/Friendship;

    move-object v4, v2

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

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p9

    .line 3
    :goto_0
    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    :goto_1
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_3

    .line 4
    new-instance v2, Lcom/x/models/text/PostEntityList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    invoke-direct/range {p2 .. p9}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p12

    .line 5
    :goto_3
    iput-object v2, v0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_4

    .line 6
    sget-object v1, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p13

    .line 7
    :goto_4
    iput-object v1, v0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    return-void

    :cond_5
    sget-object v2, Lcom/x/models/TimelinePostUser$$serializer;->INSTANCE:Lcom/x/models/TimelinePostUser$$serializer;

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v3
.end method

.method public constructor <init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/UserLabel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendship"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileImageShape"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    .line 10
    iput-object p2, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    .line 14
    iput-object p6, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    .line 15
    iput-boolean p7, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    .line 16
    iput-object p8, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    .line 17
    iput-object p9, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    .line 20
    iput-object p12, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 21
    new-instance v1, Lcom/x/models/Friendship;

    move-object v2, v1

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

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v1

    goto :goto_0

    :cond_0
    move-object/from16 v28, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v29, v2

    goto :goto_1

    :cond_1
    move-object/from16 v29, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v30, v2

    goto :goto_2

    :cond_2
    move-object/from16 v30, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    .line 22
    new-instance v1, Lcom/x/models/text/PostEntityList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v1

    goto :goto_3

    :cond_3
    move-object/from16 v31, p11

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    .line 23
    sget-object v0, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    move-object/from16 v32, v0

    goto :goto_4

    :cond_4
    move-object/from16 v32, p12

    :goto_4
    move-object/from16 v20, p0

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move/from16 v27, p7

    .line 24
    invoke-direct/range {v20 .. v32}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/TimelinePostUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/TimelinePostUser;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;ILjava/lang/Object;)Lcom/x/models/TimelinePostUser;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/x/models/TimelinePostUser;->copy(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)Lcom/x/models/TimelinePostUser;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/TimelinePostUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/x/models/TimelinePostUser;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v3, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v4, v3, v1}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v3, v6, v1}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aget-object v7, v2, v6

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getVerifiedType()Lcom/x/models/q;

    move-result-object v8

    invoke-interface {v0, v1, v6, v7, v8}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v6, Lcom/x/models/UserLabel$$serializer;->INSTANCE:Lcom/x/models/UserLabel$$serializer;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getUserLabel()Lcom/x/models/UserLabel;

    move-result-object v7

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v6, v7}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->isProtected()Z

    move-result v7

    invoke-interface {v0, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v6

    new-instance v15, Lcom/x/models/Friendship;

    move-object v7, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v14, v16

    move-object v4, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7fff

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/x/models/Friendship$$serializer;->INSTANCE:Lcom/x/models/Friendship$$serializer;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v6

    const/4 v7, 0x7

    invoke-interface {v0, v1, v7, v4, v6}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileBackgroundPhotoUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileBackgroundPhotoUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x9

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getEntities()Lcom/x/models/text/PostEntityList;

    move-result-object v3

    new-instance v4, Lcom/x/models/text/PostEntityList;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/x/models/text/PostEntityList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Lcom/x/models/text/PostEntityList$$serializer;->INSTANCE:Lcom/x/models/text/PostEntityList$$serializer;

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getEntities()Lcom/x/models/text/PostEntityList;

    move-result-object v4

    const/16 v6, 0xa

    invoke-interface {v0, v1, v6, v3, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileImageShape()Lcom/x/models/i;

    move-result-object v3

    sget-object v4, Lcom/x/models/i;->Circle:Lcom/x/models/i;

    if-eq v3, v4, :cond_d

    :goto_7
    const/4 v5, 0x1

    :cond_d
    if-eqz v5, :cond_e

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/x/models/TimelinePostUser;->getProfileImageShape()Lcom/x/models/i;

    move-result-object v4

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    return-object v0
.end method

.method public final component12()Lcom/x/models/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/models/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    return-object v0
.end method

.method public final component6()Lcom/x/models/UserLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    return v0
.end method

.method public final component8()Lcom/x/models/Friendship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)Lcom/x/models/TimelinePostUser;
    .locals 14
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/UserLabel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/x/models/text/PostEntityList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/models/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendship"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entities"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileImageShape"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/TimelinePostUser;

    move-object v1, v0

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lcom/x/models/TimelinePostUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;ZLcom/x/models/Friendship;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/text/PostEntityList;Lcom/x/models/i;)V

    return-object v0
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
    instance-of v1, p1, Lcom/x/models/TimelinePostUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/TimelinePostUser;

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    iget-boolean v3, p1, Lcom/x/models/TimelinePostUser;->isProtected:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    iget-object v3, p1, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    iget-object p1, p1, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getEntities()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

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

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    return-object v0
.end method

.method public getId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public getProfileBackgroundPhotoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileImageShape()Lcom/x/models/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    return-object v0
.end method

.method public getProfileImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserLabel()Lcom/x/models/UserLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    return-object v0
.end method

.method public getVerifiedType()Lcom/x/models/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/x/models/UserLabel;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    const/16 v3, 0x1f

    invoke-static {v0, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    invoke-virtual {v1}, Lcom/x/models/Friendship;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    invoke-virtual {v0}, Lcom/x/models/text/PostEntityList;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isProtected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    return v0
.end method

.method public bridge synthetic isVerified()Z
    .locals 1

    invoke-super {p0}, Lcom/x/models/s;->isVerified()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/TimelinePostUser;->id:Lcom/x/models/UserIdentifier;

    iget-object v1, p0, Lcom/x/models/TimelinePostUser;->screenName:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/TimelinePostUser;->displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/x/models/TimelinePostUser;->profileImageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/models/TimelinePostUser;->verifiedType:Lcom/x/models/q;

    iget-object v5, p0, Lcom/x/models/TimelinePostUser;->userLabel:Lcom/x/models/UserLabel;

    iget-boolean v6, p0, Lcom/x/models/TimelinePostUser;->isProtected:Z

    iget-object v7, p0, Lcom/x/models/TimelinePostUser;->friendship:Lcom/x/models/Friendship;

    iget-object v8, p0, Lcom/x/models/TimelinePostUser;->profileDescription:Ljava/lang/String;

    iget-object v9, p0, Lcom/x/models/TimelinePostUser;->profileBackgroundPhotoUrl:Ljava/lang/String;

    iget-object v10, p0, Lcom/x/models/TimelinePostUser;->entities:Lcom/x/models/text/PostEntityList;

    iget-object v11, p0, Lcom/x/models/TimelinePostUser;->profileImageShape:Lcom/x/models/i;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "TimelinePostUser(id="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profileImageUrl="

    const-string v1, ", verifiedType="

    invoke-static {v12, v2, v0, v3, v1}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userLabel="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProtected="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", friendship="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileDescription="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profileBackgroundPhotoUrl="

    const-string v1, ", entities="

    invoke-static {v12, v8, v0, v9, v1}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileImageShape="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
