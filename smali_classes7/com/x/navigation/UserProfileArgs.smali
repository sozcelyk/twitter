.class public final Lcom/x/navigation/UserProfileArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/navigation/RootNavigationArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/navigation/UserProfileArgs$$serializer;,
        Lcom/x/navigation/UserProfileArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \'2\u00020\u0001:\u0002(\'B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u0011\u0008\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001a\u0010\u001eB\u0011\u0008\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u001a\u0010 B\u0011\u0008\u0016\u0012\u0006\u0010!\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\"B%\u0008\u0011\u0012\u0006\u0010#\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008\u001a\u0010&J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/x/navigation/UserProfileArgs;",
        "Lcom/x/navigation/RootNavigationArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_navigation",
        "(Lcom/x/navigation/UserProfileArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/navigation/UserLookupKey;",
        "component1",
        "lookup",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/navigation/UserLookupKey;",
        "getLookup",
        "()Lcom/x/navigation/UserLookupKey;",
        "<init>",
        "(Lcom/x/navigation/UserLookupKey;)V",
        "",
        "userId",
        "(J)V",
        "Lcom/x/models/UserIdentifier;",
        "(Lcom/x/models/UserIdentifier;)V",
        "screenName",
        "(Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/navigation/UserLookupKey;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-navigation"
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

.field public static final Companion:Lcom/x/navigation/UserProfileArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final lookup:Lcom/x/navigation/UserLookupKey;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/navigation/UserProfileArgs$Companion;

    invoke-direct {v0}, Lcom/x/navigation/UserProfileArgs$Companion;-><init>()V

    sput-object v0, Lcom/x/navigation/UserProfileArgs;->Companion:Lcom/x/navigation/UserProfileArgs$Companion;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v8, Lkotlinx/serialization/g;

    const-string v3, "com.x.navigation.UserLookupKey"

    const-class v2, Lcom/x/navigation/UserLookupKey;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/navigation/UserLookupKey$RestId;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v5, v9

    const-class v6, Lcom/x/navigation/UserLookupKey$ScreenName;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v0

    new-array v6, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/x/navigation/UserLookupKey$RestId$$serializer;->INSTANCE:Lcom/x/navigation/UserLookupKey$RestId$$serializer;

    aput-object v2, v6, v9

    sget-object v2, Lcom/x/navigation/UserLookupKey$ScreenName$$serializer;->INSTANCE:Lcom/x/navigation/UserLookupKey$ScreenName$$serializer;

    aput-object v2, v6, v0

    new-array v7, v9, [Ljava/lang/annotation/Annotation;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v1, v9

    sput-object v1, Lcom/x/navigation/UserProfileArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/navigation/UserLookupKey;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    return-void

    :cond_0
    sget-object p2, Lcom/x/navigation/UserProfileArgs$$serializer;->INSTANCE:Lcom/x/navigation/UserProfileArgs$$serializer;

    invoke-virtual {p2}, Lcom/x/navigation/UserProfileArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 4
    new-instance v0, Lcom/x/models/UserIdentifier;

    invoke-direct {v0, p1, p2}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/models/UserIdentifier;)V

    return-void
.end method

.method public constructor <init>(Lcom/x/models/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/x/navigation/UserLookupKey$RestId;

    invoke-direct {v0, p1}, Lcom/x/navigation/UserLookupKey$RestId;-><init>(Lcom/x/models/UserIdentifier;)V

    invoke-direct {p0, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    return-void
.end method

.method public constructor <init>(Lcom/x/navigation/UserLookupKey;)V
    .locals 1
    .param p1    # Lcom/x/navigation/UserLookupKey;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "lookup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "screenName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/x/navigation/UserLookupKey$ScreenName;

    invoke-direct {v0, p1}, Lcom/x/navigation/UserLookupKey$ScreenName;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/navigation/UserProfileArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/navigation/UserProfileArgs;Lcom/x/navigation/UserLookupKey;ILjava/lang/Object;)Lcom/x/navigation/UserProfileArgs;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/navigation/UserProfileArgs;->copy(Lcom/x/navigation/UserLookupKey;)Lcom/x/navigation/UserProfileArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_navigation(Lcom/x/navigation/UserProfileArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/x/navigation/UserProfileArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/navigation/UserLookupKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    return-object v0
.end method

.method public final copy(Lcom/x/navigation/UserLookupKey;)Lcom/x/navigation/UserProfileArgs;
    .locals 1
    .param p1    # Lcom/x/navigation/UserLookupKey;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lookup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/navigation/UserProfileArgs;

    invoke-direct {v0, p1}, Lcom/x/navigation/UserProfileArgs;-><init>(Lcom/x/navigation/UserLookupKey;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/navigation/UserProfileArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/navigation/UserProfileArgs;

    iget-object v1, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    iget-object p1, p1, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLookup()Lcom/x/navigation/UserLookupKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/navigation/UserProfileArgs;->lookup:Lcom/x/navigation/UserLookupKey;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UserProfileArgs(lookup="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
