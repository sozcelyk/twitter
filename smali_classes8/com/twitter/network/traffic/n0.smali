.class public interface abstract Lcom/twitter/network/traffic/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/n0$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/n0$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/network/traffic/n0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/network/traffic/n0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/network/traffic/n0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/network/traffic/n0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/network/traffic/n0$e;->a:Lcom/twitter/network/traffic/n0$e;

    sput-object v0, Lcom/twitter/network/traffic/n0;->Companion:Lcom/twitter/network/traffic/n0$e;

    new-instance v0, Lcom/twitter/network/traffic/n0$b;

    invoke-direct {v0}, Lcom/twitter/network/traffic/n0$b;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/n0;->a:Lcom/twitter/network/traffic/n0$b;

    new-instance v0, Lcom/twitter/network/traffic/n0$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/n0$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/n0;->b:Lcom/twitter/network/traffic/n0$a;

    new-instance v0, Lcom/twitter/network/traffic/n0$c;

    invoke-direct {v0}, Lcom/twitter/network/traffic/n0$c;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/n0;->c:Lcom/twitter/network/traffic/n0$c;

    new-instance v0, Lcom/twitter/network/traffic/n0$d;

    invoke-direct {v0}, Lcom/twitter/network/traffic/n0$d;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/n0;->d:Lcom/twitter/network/traffic/n0$d;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/android/media/imageeditor/p;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/network/traffic/m0;
    .param p1    # Lcom/twitter/android/media/imageeditor/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
