.class public final Lcom/twitter/communities/detail/prompt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/detail/prompt/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/detail/prompt/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/detail/prompt/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/prompt/g$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/prompt/g$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/prompt/g;->Companion:Lcom/twitter/communities/detail/prompt/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/eventreporter/g;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/prompt/g;->a:Lcom/twitter/util/prefs/i;

    iput-object p2, p0, Lcom/twitter/communities/detail/prompt/g;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object p3, p0, Lcom/twitter/communities/detail/prompt/g;->c:Lcom/twitter/util/eventreporter/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/communities/detail/y;)Lcom/twitter/communities/bottomsheet/q0;
    .locals 7
    .param p1    # Lcom/twitter/communities/detail/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/detail/prompt/g;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "PREF_COMMUNITIES_SPACE_CREATION_SHOWN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p1, Lcom/twitter/communities/detail/y;->e:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/communities/detail/i0;->READY:Lcom/twitter/communities/detail/i0;

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    if-ne p1, v2, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audiospace"

    const-string v3, "nux"

    const-string v4, "communities"

    const-string v5, ""

    const-string v6, "impression"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v2, p0, Lcom/twitter/communities/detail/prompt/g;->c:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance p1, Lcom/twitter/communities/bottomsheet/q0$d;

    new-instance v0, Lcom/twitter/communities/detail/prompt/g$b;

    invoke-direct {v0, p0}, Lcom/twitter/communities/detail/prompt/g$b;-><init>(Lcom/twitter/communities/detail/prompt/e;)V

    new-instance v1, Lcom/twitter/communities/detail/prompt/g$c;

    invoke-direct {v1, p0}, Lcom/twitter/communities/detail/prompt/g$c;-><init>(Lcom/twitter/communities/detail/prompt/e;)V

    const v2, 0x7f15040a

    invoke-direct {p1, v2, v0, v1}, Lcom/twitter/communities/bottomsheet/q0$d;-><init>(ILcom/twitter/communities/detail/prompt/g$b;Lcom/twitter/communities/detail/prompt/g$c;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
