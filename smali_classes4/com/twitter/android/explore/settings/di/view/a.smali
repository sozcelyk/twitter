.class public final Lcom/twitter/android/explore/settings/di/view/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/android/explore/settings/r;",
        "Lcom/twitter/android/explore/settings/c;",
        "Lcom/twitter/android/explore/settings/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/util/android/a0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/util/android/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/explore/settings/di/view/a;->f:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/twitter/android/explore/settings/di/view/a;->g:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/android/explore/settings/di/view/a;->h:Lcom/twitter/util/android/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/explore/settings/g;

    iget-object v0, p0, Lcom/twitter/android/explore/settings/di/view/a;->f:Landroidx/fragment/app/Fragment;

    const-string v1, "null cannot be cast to non-null type com.twitter.app.common.inject.InjectedPreferenceFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;

    iget-object v1, p0, Lcom/twitter/android/explore/settings/di/view/a;->g:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/android/explore/settings/di/view/a;->h:Lcom/twitter/util/android/a0;

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/android/explore/settings/g;-><init>(Lcom/twitter/app/common/inject/InjectedPreferenceFragment;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;)V

    return-object p1
.end method
