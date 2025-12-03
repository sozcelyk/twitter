.class public final Ltv/periscope/android/user/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/user/f$a;,
        Ltv/periscope/android/user/f$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/user/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/api/PsUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/user/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/user/f$a;

    invoke-direct {v0}, Ltv/periscope/android/user/f$a;-><init>()V

    sput-object v0, Ltv/periscope/android/user/f;->Companion:Ltv/periscope/android/user/f$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "apiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/user/f;->a:Ltv/periscope/android/api/ApiManager;

    iput-object p2, p0, Ltv/periscope/android/user/f;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {p2}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object p1

    const-string p2, "getCurrentUser(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/periscope/android/user/f;->c:Ltv/periscope/android/api/PsUser;

    new-instance p1, Ltv/periscope/android/user/f$b;

    invoke-direct {p1}, Ltv/periscope/android/user/f$b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/user/f;->d:Ltv/periscope/android/user/f$b;

    return-void
.end method
