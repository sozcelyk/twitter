.class public final Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/ChatComposerViewModel$i;->b(Lcom/twitter/model/drafts/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;

    invoke-direct {v0}, Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;->f:Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "RecordAudio callback onAttachmentReady, setting media attachment"

    return-object v0
.end method
