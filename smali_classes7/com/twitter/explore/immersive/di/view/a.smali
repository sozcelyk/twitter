.class public final synthetic Lcom/twitter/explore/immersive/di/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/di/view/a;->a:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v0, "$releaseCompletable"

    iget-object v1, p0, Lcom/twitter/explore/immersive/di/view/a;->a:Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/error/f;

    invoke-direct {v0, p1, v1}, Lcom/twitter/explore/immersive/ui/error/f;-><init>(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
