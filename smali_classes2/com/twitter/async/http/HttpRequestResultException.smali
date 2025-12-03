.class public final Lcom/twitter/async/http/HttpRequestResultException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/async/http/HttpRequestResultException$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00060\u0001j\u0002`\u0002:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/async/http/HttpRequestResultException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "Companion",
        "a",
        "lib.core.async.http.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/async/http/HttpRequestResultException$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x41107ceadd8820bcL


# instance fields
.field public final a:Lcom/twitter/async/http/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/http/i<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/async/http/HttpRequestResultException$a;

    invoke-direct {v0}, Lcom/twitter/async/http/HttpRequestResultException$a;-><init>()V

    sput-object v0, Lcom/twitter/async/http/HttpRequestResultException;->Companion:Lcom/twitter/async/http/HttpRequestResultException$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/async/http/i;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/twitter/async/http/i;->d:Ljava/lang/Exception;

    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    .line 3
    iget p1, p2, Lcom/twitter/async/http/i;->c:I

    iput p1, p0, Lcom/twitter/async/http/HttpRequestResultException;->b:I

    .line 4
    new-instance p1, Lcom/twitter/async/http/HttpRequestResultException$b;

    invoke-direct {p1, p0}, Lcom/twitter/async/http/HttpRequestResultException$b;-><init>(Lcom/twitter/async/http/HttpRequestResultException;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/async/http/HttpRequestResultException;->c:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/async/http/HttpRequestResultException;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
