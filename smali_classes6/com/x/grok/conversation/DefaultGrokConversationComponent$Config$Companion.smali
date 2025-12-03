.class public final Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config;",
        "-features-grok"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;

    invoke-direct {v0}, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;-><init>()V

    sput-object v0, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;->a:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.grok.conversation.DefaultGrokConversationComponent.Config"

    const-class v0, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Chat;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Debug;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Home;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Web;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v10, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Chat;->INSTANCE:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Chat;

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.x.grok.conversation.DefaultGrokConversationComponent.Config.Chat"

    invoke-direct {v0, v12, v10, v11}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v10, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Debug;->INSTANCE:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Debug;

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.x.grok.conversation.DefaultGrokConversationComponent.Config.Debug"

    invoke-direct {v0, v12, v10, v11}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v7

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Home;->INSTANCE:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Home;

    new-array v10, v5, [Ljava/lang/annotation/Annotation;

    const-string v11, "com.x.grok.conversation.DefaultGrokConversationComponent.Config.Home"

    invoke-direct {v0, v11, v7, v10}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v8

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v7, Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Web;->INSTANCE:Lcom/x/grok/conversation/DefaultGrokConversationComponent$Config$Web;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.x.grok.conversation.DefaultGrokConversationComponent.Config.Web"

    invoke-direct {v0, v10, v7, v8}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v9

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
