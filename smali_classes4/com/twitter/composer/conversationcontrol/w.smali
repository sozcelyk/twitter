.class public final Lcom/twitter/composer/conversationcontrol/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/util/prefs/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "providePrefsForUser"

    sget-object v1, Lcom/twitter/composer/conversationcontrol/w$a;->f:Lcom/twitter/composer/conversationcontrol/w$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/twitter/composer/conversationcontrol/w;->a:Lkotlin/jvm/functions/l;

    return-void
.end method
