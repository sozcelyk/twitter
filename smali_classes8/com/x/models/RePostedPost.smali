.class public final Lcom/x/models/RePostedPost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/RePostedPost$$serializer;,
        Lcom/x/models/RePostedPost$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ]2\u00020\u0001:\u0002^]B\u001b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008W\u0010XB/\u0008\u0011\u0012\u0006\u0010Y\u001a\u00020\u0014\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010[\u001a\u0004\u0018\u00010Z\u00a2\u0006\u0004\u0008W\u0010\\J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020 8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u0004\u0018\u00010$8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u000205048\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u00109\u001a\u00020\u00188VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0016\u0010>\u001a\u0004\u0018\u00010;8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020?048\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008@\u00107R\u0016\u0010E\u001a\u0004\u0018\u00010B8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u0004\u0018\u00010F8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u0004\u0018\u00010J8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010P\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010O\u00a8\u0006_"
    }
    d2 = {
        "Lcom/x/models/RePostedPost;",
        "Lcom/x/models/g;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/RePostedPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/CanonicalPost;",
        "component1",
        "Lcom/x/models/PostResult;",
        "component2",
        "canonicalPost",
        "quotedPost",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/models/CanonicalPost;",
        "getCanonicalPost",
        "()Lcom/x/models/CanonicalPost;",
        "Lcom/x/models/PostResult;",
        "getQuotedPost",
        "()Lcom/x/models/PostResult;",
        "Lcom/x/models/TimelinePostUser;",
        "getAuthor",
        "()Lcom/x/models/TimelinePostUser;",
        "author",
        "Lcom/x/models/communitynotes/CommunityNote;",
        "getCommunityNote",
        "()Lcom/x/models/communitynotes/CommunityNote;",
        "communityNote",
        "Lcom/x/models/text/DisplayTextRange;",
        "getDisplayTextRange",
        "()Lcom/x/models/text/DisplayTextRange;",
        "displayTextRange",
        "Lcom/x/models/text/PostEntityList;",
        "getEntityList",
        "()Lcom/x/models/text/PostEntityList;",
        "entityList",
        "Lcom/x/models/PostIdentifier;",
        "getId",
        "()Lcom/x/models/PostIdentifier;",
        "id",
        "Lkotlinx/collections/immutable/c;",
        "Lcom/x/models/InlineActionEntry;",
        "getInlineActionEntry",
        "()Lkotlinx/collections/immutable/c;",
        "inlineActionEntry",
        "isSelfThread",
        "()Z",
        "Lcom/x/models/cards/ApiLegacyCard;",
        "getLegacyCard",
        "()Lcom/x/models/cards/ApiLegacyCard;",
        "legacyCard",
        "Lcom/x/models/UrtApiMedia;",
        "getMedia",
        "media",
        "Lcom/x/models/notes/NotePost;",
        "getNotePost",
        "()Lcom/x/models/notes/NotePost;",
        "notePost",
        "Lcom/x/models/replycontext/a;",
        "getReplyContext",
        "()Lcom/x/models/replycontext/a;",
        "replyContext",
        "",
        "getSelfThreadId",
        "()Ljava/lang/Long;",
        "selfThreadId",
        "getText",
        "()Ljava/lang/String;",
        "text",
        "Lkotlinx/datetime/Instant;",
        "getTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "timestamp",
        "getUrl",
        "url",
        "<init>",
        "(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/models/RePostedPost$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final canonicalPost:Lcom/x/models/CanonicalPost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final quotedPost:Lcom/x/models/PostResult;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/x/models/RePostedPost$Companion;

    invoke-direct {v0}, Lcom/x/models/RePostedPost$Companion;-><init>()V

    sput-object v0, Lcom/x/models/RePostedPost;->Companion:Lcom/x/models/RePostedPost$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlinx/serialization/g;

    const-string v5, "com.x.models.PostResult"

    const-class v4, Lcom/x/models/PostResult;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v4, 0x3

    new-array v7, v4, [Lkotlin/reflect/KClass;

    const-class v8, Lcom/x/models/ContextualPost;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v7, v3

    const-class v8, Lcom/x/models/NotFound;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    const-class v8, Lcom/x/models/UnavailablePost;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    aput-object v8, v7, v0

    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lcom/x/models/ContextualPost$$serializer;->INSTANCE:Lcom/x/models/ContextualPost$$serializer;

    aput-object v4, v8, v3

    new-instance v4, Lkotlinx/serialization/internal/q1;

    sget-object v9, Lcom/x/models/NotFound;->INSTANCE:Lcom/x/models/NotFound;

    new-array v11, v3, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.x.models.NotFound"

    invoke-direct {v4, v12, v9, v11}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v4, v8, v10

    new-instance v4, Lkotlinx/serialization/internal/q1;

    sget-object v9, Lcom/x/models/UnavailablePost;->INSTANCE:Lcom/x/models/UnavailablePost;

    new-array v11, v3, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.x.models.UnavailablePost"

    invoke-direct {v4, v12, v9, v11}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v4, v8, v0

    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v2, v1, v10

    sput-object v1, Lcom/x/models/RePostedPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/CanonicalPost;Lcom/x/models/PostResult;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/models/RePostedPost$$serializer;->INSTANCE:Lcom/x/models/RePostedPost$$serializer;

    invoke-virtual {p2}, Lcom/x/models/RePostedPost$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V
    .locals 1
    .param p1    # Lcom/x/models/CanonicalPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostResult;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "canonicalPost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    .line 4
    iput-object p2, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/RePostedPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/RePostedPost;Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;ILjava/lang/Object;)Lcom/x/models/RePostedPost;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/x/models/RePostedPost;->copy(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)Lcom/x/models/RePostedPost;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/RePostedPost;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/models/RePostedPost;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/models/CanonicalPost$$serializer;->INSTANCE:Lcom/x/models/CanonicalPost$$serializer;

    iget-object v2, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    if-eqz v1, :cond_1

    :goto_0
    move v3, v2

    :cond_1
    if-eqz v3, :cond_2

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/CanonicalPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    return-object v0
.end method

.method public final component2()Lcom/x/models/PostResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public final copy(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)Lcom/x/models/RePostedPost;
    .locals 1
    .param p1    # Lcom/x/models/CanonicalPost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostResult;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "canonicalPost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/RePostedPost;

    invoke-direct {v0, p1, p2}, Lcom/x/models/RePostedPost;-><init>(Lcom/x/models/CanonicalPost;Lcom/x/models/PostResult;)V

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
    instance-of v1, p1, Lcom/x/models/RePostedPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/RePostedPost;

    iget-object v1, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    iget-object v3, p1, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    iget-object p1, p1, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAuthor()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v0

    return-object v0
.end method

.method public final getCanonicalPost()Lcom/x/models/CanonicalPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    return-object v0
.end method

.method public getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v0

    return-object v0
.end method

.method public getEntityList()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/x/models/PostIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public getInlineActionEntry()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/InlineActionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getLegacyCard()Lcom/x/models/cards/ApiLegacyCard;

    move-result-object v0

    return-object v0
.end method

.method public getMedia()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getMedia()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method

.method public getNotePost()Lcom/x/models/notes/NotePost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getNotePost()Lcom/x/models/notes/NotePost;

    move-result-object v0

    return-object v0
.end method

.method public final getQuotedPost()Lcom/x/models/PostResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    return-object v0
.end method

.method public getReplyContext()Lcom/x/models/replycontext/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getReplyContext()Lcom/x/models/replycontext/a;

    move-result-object v0

    return-object v0
.end method

.method public getSelfThreadId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getSelfThreadId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public isSelfThread()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->isSelfThread()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/RePostedPost;->canonicalPost:Lcom/x/models/CanonicalPost;

    iget-object v1, p0, Lcom/x/models/RePostedPost;->quotedPost:Lcom/x/models/PostResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RePostedPost(canonicalPost="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quotedPost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
