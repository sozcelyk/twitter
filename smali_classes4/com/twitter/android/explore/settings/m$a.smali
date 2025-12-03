.class public final Lcom/twitter/android/explore/settings/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/explore/settings/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/explore/settings/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

.field public final synthetic g:Lcom/twitter/android/explore/settings/t;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;Lcom/twitter/android/explore/settings/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/settings/m$a;->f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/android/explore/settings/m$a;->g:Lcom/twitter/android/explore/settings/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/explore/settings/r;

    const-string v0, "currentState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/explore/settings/r;->a:Lcom/twitter/explore/model/ExploreSettings;

    invoke-virtual {p1}, Lcom/twitter/explore/model/ExploreSettings;->a()Lcom/twitter/explore/model/ExploreSettings$a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/explore/settings/m$a;->g:Lcom/twitter/android/explore/settings/t;

    iget-boolean v0, v0, Lcom/twitter/android/explore/settings/t;->a:Z

    iput-boolean v0, p1, Lcom/twitter/explore/model/ExploreSettings$a;->a:Z

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/explore/model/ExploreSettings;

    iget-object v0, p0, Lcom/twitter/android/explore/settings/m$a;->f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

    iget-object v1, v0, Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;->l:Lcom/twitter/explore/data/j;

    invoke-virtual {v1, p1}, Lcom/twitter/explore/data/j;->b(Lcom/twitter/explore/model/ExploreSettings;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/explore/settings/q;

    invoke-direct {v1, v0}, Lcom/twitter/android/explore/settings/q;-><init>(Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
