.class public final Lcom/twitter/composer/conversationcontrol/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/conversationcontrol/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lcom/twitter/util/prefs/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/composer/conversationcontrol/w$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/composer/conversationcontrol/w$a;

    invoke-direct {v0}, Lcom/twitter/composer/conversationcontrol/w$a;-><init>()V

    sput-object v0, Lcom/twitter/composer/conversationcontrol/w$a;->f:Lcom/twitter/composer/conversationcontrol/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    return-object p1
.end method
