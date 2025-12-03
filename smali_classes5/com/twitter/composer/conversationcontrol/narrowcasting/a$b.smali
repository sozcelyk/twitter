.class public final Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/conversationcontrol/narrowcasting/a;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;

    invoke-direct {v0}, Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;-><init>()V

    sput-object v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;->f:Lcom/twitter/composer/conversationcontrol/narrowcasting/a$b;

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

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/c$b;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/twitter/composer/conversationcontrol/narrowcasting/c$b;-><init>(Z)V

    return-object v0
.end method
