.class public final Lcom/twitter/fleets/repository/hydrator/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/repository/hydrator/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/repository/hydrator/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/repository/hydrator/a$a;

    invoke-direct {v0}, Lcom/twitter/fleets/repository/hydrator/a$a;-><init>()V

    sput-object v0, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/a0;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "usersRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/fleets/repository/hydrator/a;->a:Lcom/twitter/repository/a0;

    iput-object p2, p0, Lcom/twitter/fleets/repository/hydrator/a;->b:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p3, p0, Lcom/twitter/fleets/repository/hydrator/a;->c:Lcom/twitter/util/prefs/i;

    return-void
.end method
