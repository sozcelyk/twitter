.class public final Lcom/twitter/media/util/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/util/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/util/g;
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

.field public final synthetic c:Lcom/twitter/media/util/g;


# direct methods
.method public constructor <init>(Lcom/twitter/media/util/g;Lio/reactivex/internal/operators/single/a;Lcom/twitter/media/model/m;)V
    .locals 1
    .param p1    # Lcom/twitter/media/util/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/internal/operators/single/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/media/util/g$a;->c:Lcom/twitter/media/util/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/util/g$a;->a:Lio/reactivex/a0;

    iput-object p3, p0, Lcom/twitter/media/util/g$a;->b:Lcom/twitter/media/model/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Z)Lio/reactivex/a0;
    .locals 2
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

    new-instance v0, Lcom/twitter/media/util/g$a$a;

    invoke-direct {v0, p1}, Lcom/twitter/media/util/g$a$a;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/twitter/media/util/g$a;->c:Lcom/twitter/media/util/g;

    invoke-static {p0, v1, v0}, Lcom/twitter/media/util/g;->c(Lcom/twitter/media/util/g$a;Lcom/twitter/media/util/g;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/util/g$a$b;

    invoke-direct {v1, p1, p2}, Lcom/twitter/media/util/g$a$b;-><init>(Ljava/io/File;Z)V

    new-instance p1, Lcom/twitter/camera/controller/capture/b0;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lcom/twitter/camera/controller/capture/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, v0, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object p2
.end method

.method public final c(Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/util/g$a;->c:Lcom/twitter/media/util/g;

    invoke-static {p0, v0, p1}, Lcom/twitter/media/util/g;->c(Lcom/twitter/media/util/g$a;Lcom/twitter/media/util/g;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    return-object p1
.end method
