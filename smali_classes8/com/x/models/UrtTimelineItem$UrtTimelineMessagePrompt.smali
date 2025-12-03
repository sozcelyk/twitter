.class public final Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/UrtTimelineItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/UrtTimelineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrtTimelineMessagePrompt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;,
        Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u00042341B=\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010,BW\u0008\u0011\u0012\u0006\u0010-\u001a\u00020\u001b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008+\u00100J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u000bH\u00c6\u0003JK\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010!\u001a\u0004\u0008\"\u0010#R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008$\u0010#R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008(\u0010\'R\u001a\u0010\u0017\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010!\u001a\u0004\u0008)\u0010#R\u001a\u0010\u0018\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010!\u001a\u0004\u0008*\u0010#\u00a8\u00065"
    }
    d2 = {
        "Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;",
        "Lcom/x/models/UrtTimelineItem;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;",
        "component3",
        "component4",
        "component5",
        "component6",
        "header",
        "body",
        "primaryButton",
        "secondaryButton",
        "sortIndex",
        "entryId",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getHeader",
        "()Ljava/lang/String;",
        "getBody",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;",
        "getPrimaryButton",
        "()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;",
        "getSecondaryButton",
        "getSortIndex",
        "getEntryId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "ButtonAction",
        "ButtonSpec",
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
.field public static final Companion:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final body:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final entryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final header:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final sortIndex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$Companion;

    invoke-direct {v0}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$Companion;-><init>()V

    sput-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->Companion:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iput-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "header"

    const-string v3, "sortIndex"

    const-string v5, "entryId"

    move-object v0, p1

    move-object v2, p5

    move-object v4, p6

    .line 1
    invoke-static/range {v0 .. v5}, Landroidx/media3/extractor/flv/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    .line 6
    iput-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    .line 7
    iput-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec$$serializer;->INSTANCE:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec$$serializer;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getSortIndex()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->getEntryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    return-object v0
.end method

.method public final component4()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortIndex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    return-object v0
.end method

.method public getEntryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    return-object v0
.end method

.method public final getSecondaryButton()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    return-object v0
.end method

.method public getSortIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->header:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->body:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->primaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iget-object v3, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->secondaryButton:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    iget-object v4, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->sortIndex:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;->entryId:Ljava/lang/String;

    const-string v6, "UrtTimelineMessagePrompt(header="

    const-string v7, ", body="

    const-string v8, ", primaryButton="

    invoke-static {v6, v0, v7, v1, v8}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryId="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/fragment/app/e0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
