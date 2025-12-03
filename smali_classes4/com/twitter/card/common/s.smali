.class public final Lcom/twitter/card/common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/common/s$a;
    }
.end annotation


# static fields
.field public static b:Lcom/twitter/card/common/s;

.field public static c:Lcom/twitter/util/user/UserIdentifier;


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cards"

    invoke-static {p1, v0}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/common/s;->a:Lcom/twitter/util/prefs/i;

    return-void
.end method

.method public static a()Lcom/twitter/card/common/s;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/card/common/s;->b:Lcom/twitter/card/common/s;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/card/common/s;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sput-object v0, Lcom/twitter/card/common/s;->c:Lcom/twitter/util/user/UserIdentifier;

    new-instance v0, Lcom/twitter/card/common/s;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/card/common/s;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sput-object v0, Lcom/twitter/card/common/s;->b:Lcom/twitter/card/common/s;

    const-class v0, Lcom/twitter/card/common/s;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_1
    sget-object v0, Lcom/twitter/card/common/s;->b:Lcom/twitter/card/common/s;

    return-object v0
.end method


# virtual methods
.method public final b(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/card/common/s;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "pref_card_ids_tweeted"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Lcom/twitter/util/prefs/i$c;->d(Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
