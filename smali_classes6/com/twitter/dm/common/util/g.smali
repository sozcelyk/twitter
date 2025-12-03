.class public final Lcom/twitter/dm/common/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/common/util/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/common/util/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/common/util/g$a;

    invoke-direct {v0}, Lcom/twitter/dm/common/util/g$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/common/util/g;->Companion:Lcom/twitter/dm/common/util/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/datetime/e;Lcom/twitter/util/prefs/h;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/prefs/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemClock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dm_reactions"

    invoke-virtual {p2, v0}, Lcom/twitter/util/prefs/h;->c(Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p2

    const-string v0, "getPreferences(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/common/util/g;->a:Lcom/twitter/util/datetime/e;

    iput-object p2, p0, Lcom/twitter/dm/common/util/g;->b:Lcom/twitter/util/prefs/i;

    const-string p1, "dm_voice_education_dialog_fatigue"

    invoke-static {p3, p1}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/common/util/g;->c:Lcom/twitter/util/j;

    const-string p1, "dm_voice_education_tooltip_fatigue"

    invoke-static {p3, p1}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    return-void
.end method
