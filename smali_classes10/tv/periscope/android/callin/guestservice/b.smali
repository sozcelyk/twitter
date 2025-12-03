.class public final Ltv/periscope/android/callin/guestservice/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/callin/guestservice/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/callin/guestservice/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/callin/guestservice/b$a;

    invoke-direct {v0}, Ltv/periscope/android/callin/guestservice/b$a;-><init>()V

    sput-object v0, Ltv/periscope/android/callin/guestservice/b;->Companion:Ltv/periscope/android/callin/guestservice/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;Ltv/periscope/android/data/user/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/callin/guestservice/b;->a:Lcom/twitter/util/prefs/i;

    iput-object p2, p0, Ltv/periscope/android/callin/guestservice/b;->b:Ltv/periscope/android/data/user/b;

    return-void
.end method
