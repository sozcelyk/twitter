.class public abstract Lcom/twitter/network/traffic/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/u$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:Lcom/twitter/model/traffic/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/concurrent/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/concurrent/c<",
            "Lcom/twitter/network/traffic/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/network/traffic/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/model/traffic/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/network/traffic/u$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/u$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/u;->Companion:Lcom/twitter/network/traffic/u$a;

    new-instance v0, Lkotlin/n;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/twitter/network/traffic/u;->i:Lkotlin/n;

    new-instance v0, Lcom/twitter/model/traffic/h;

    new-instance v2, Lcom/twitter/model/traffic/a;

    sget-object v3, Lcom/twitter/util/network/b;->a:Lcom/twitter/util/collection/w$b;

    invoke-direct {v2, v1, v1, v3}, Lcom/twitter/model/traffic/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/traffic/h;-><init>(Ljava/lang/String;Lcom/twitter/model/traffic/a;)V

    sput-object v0, Lcom/twitter/network/traffic/u;->j:Lcom/twitter/model/traffic/h;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/d;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V
    .locals 0
    .param p1    # Lcom/twitter/app/legacy/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/u;->a:Lcom/twitter/util/concurrent/c;

    iput-object p3, p0, Lcom/twitter/network/traffic/u;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/network/traffic/u;->c:Lcom/twitter/async/http/f;

    sget-object p1, Lcom/twitter/network/traffic/u;->i:Lkotlin/n;

    iput-object p1, p0, Lcom/twitter/network/traffic/u;->e:Lkotlin/n;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object p1, Lcom/twitter/network/traffic/u;->j:Lcom/twitter/model/traffic/h;

    iput-object p1, p0, Lcom/twitter/network/traffic/u;->f:Lcom/twitter/model/traffic/i;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/twitter/network/traffic/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final b(Ljava/lang/String;Lcom/twitter/model/traffic/a;Lcom/twitter/model/traffic/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/traffic/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/traffic/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recommendation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/network/traffic/u;->h:Z

    iput-boolean v0, p0, Lcom/twitter/network/traffic/u;->g:Z

    new-instance v0, Lkotlin/n;

    iget-object p2, p2, Lcom/twitter/model/traffic/a;->a:Ljava/lang/String;

    const-string v1, "hostname"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/network/traffic/u;->e:Lkotlin/n;

    iput-object p3, p0, Lcom/twitter/network/traffic/u;->f:Lcom/twitter/model/traffic/i;

    iget-object p1, p0, Lcom/twitter/network/traffic/u;->a:Lcom/twitter/util/concurrent/c;

    invoke-interface {p1, p0}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    return-void
.end method
