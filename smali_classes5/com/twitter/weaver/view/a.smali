.class public final Lcom/twitter/weaver/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/view/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/ViewStub;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/view/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/badge/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/weaver/view/a$a;

    invoke-direct {v0}, Lcom/twitter/weaver/view/a$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/view/a;->Companion:Lcom/twitter/weaver/view/a$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/badge/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/badge/e;-><init>(I)V

    sput-object v0, Lcom/twitter/weaver/view/a;->b:Lcom/twitter/tweetview/core/ui/badge/e;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewStub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/view/a;->a:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/weaver/view/a;->a:Landroid/view/ViewStub;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "runCatching { viewStub.i\u2026le), throwable)\n        }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-void

    :cond_0
    new-instance v1, Lcom/twitter/weaver/base/WeaverException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n* This error happened inflating a ViewStub *\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, Lcom/twitter/weaver/h0;->g(Ljava/lang/StringBuilder;Landroid/view/View;)V

    invoke-static {v3, v0}, Lcom/twitter/weaver/h0;->a(Ljava/lang/StringBuilder;Landroid/view/View;)V

    invoke-static {v3, v0}, Lcom/twitter/weaver/h0;->c(Ljava/lang/StringBuilder;Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/twitter/weaver/base/WeaverException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
