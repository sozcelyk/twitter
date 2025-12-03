.class public final Lcom/twitter/media/util/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/util/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/util/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/media/util/v;


# direct methods
.method public constructor <init>(Lcom/twitter/media/util/v;Lio/reactivex/internal/operators/single/a;Lcom/twitter/media/model/m;)V
    .locals 1
    .param p1    # Lcom/twitter/media/util/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/internal/operators/single/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/media/util/v$a;->c:Lcom/twitter/media/util/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/util/v$a;->a:Lio/reactivex/a0;

    iput-object p3, p0, Lcom/twitter/media/util/v$a;->b:Lcom/twitter/media/model/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Z)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z)",
            "Lio/reactivex/a0<",
            "Lcom/twitter/media/model/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/util/v$a;->c:Lcom/twitter/media/util/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/media/util/v$a;->a:Lio/reactivex/a0;

    iget-object v2, v0, Lcom/twitter/media/util/v;->b:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/util/w;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/twitter/media/util/w;-><init>(Lcom/twitter/media/util/v$a;Lcom/twitter/media/util/v;Ljava/io/File;Z)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/av/chrome/m0;

    const/4 v0, 0x5

    sget-object v1, Lcom/twitter/media/util/x;->f:Lcom/twitter/media/util/x;

    invoke-direct {p2, v1, v0}, Lcom/twitter/android/av/chrome/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/util/v$a;->c:Lcom/twitter/media/util/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/media/util/v$a;->a:Lio/reactivex/a0;

    iget-object v2, v0, Lcom/twitter/media/util/v;->b:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/util/y;

    invoke-direct {v2, v0, p0, p1}, Lcom/twitter/media/util/y;-><init>(Lcom/twitter/media/util/v;Lcom/twitter/media/util/v$a;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/av/chrome/k0;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/media/util/z;->f:Lcom/twitter/media/util/z;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/chrome/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method
