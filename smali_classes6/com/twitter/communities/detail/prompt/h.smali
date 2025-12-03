.class public final Lcom/twitter/communities/detail/prompt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/detail/prompt/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/detail/prompt/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/detail/prompt/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/prompt/h$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/prompt/h$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/prompt/h;->Companion:Lcom/twitter/communities/detail/prompt/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/prompt/h;->a:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/communities/detail/y;)Lcom/twitter/communities/bottomsheet/q0;
    .locals 3
    .param p1    # Lcom/twitter/communities/detail/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/detail/prompt/h;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "communities_welcome_sheet_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance v0, Lcom/twitter/communities/bottomsheet/q0$z;

    sget-object v1, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/q0$z;-><init>(Lcom/twitter/communities/model/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
