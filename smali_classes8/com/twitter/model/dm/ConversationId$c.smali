.class public final Lcom/twitter/model/dm/ConversationId$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/ConversationId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/text/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/dm/ConversationId$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/ConversationId$c;

    invoke-direct {v0}, Lcom/twitter/model/dm/ConversationId$c;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/ConversationId$c;->f:Lcom/twitter/model/dm/ConversationId$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/text/i;

    const-string v1, "([-_])"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
