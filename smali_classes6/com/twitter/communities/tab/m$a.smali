.class public final Lcom/twitter/communities/tab/m$a;
.super Lcom/twitter/ui/util/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/tab/m;-><init>(Landroid/view/View;Lcom/twitter/communities/tab/a;Lcom/twitter/communities/subsystem/api/repositories/h;Lcom/twitter/ui/color/core/c;ZLcom/twitter/communities/tab/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/communities/tab/m;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/tab/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/tab/m$a;->a:Lcom/twitter/communities/tab/m;

    invoke-direct {p0}, Lcom/twitter/ui/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final o0(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/m$a;->a:Lcom/twitter/communities/tab/m;

    iget-object v0, v0, Lcom/twitter/communities/tab/m;->a:Lcom/twitter/communities/subsystem/api/repositories/h;

    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    invoke-interface {v0, p1}, Lcom/twitter/communities/subsystem/api/repositories/h;->d(I)V

    return-void
.end method

.method public final s3(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/m$a;->a:Lcom/twitter/communities/tab/m;

    iget-boolean v1, v0, Lcom/twitter/communities/tab/m;->c:Z

    if-eqz v1, :cond_0

    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/communities/tab/m;->f:Lio/reactivex/subjects/b;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
