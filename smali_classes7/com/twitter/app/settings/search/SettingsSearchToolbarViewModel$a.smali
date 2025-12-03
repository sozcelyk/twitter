.class public final Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/app/settings/search/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel$a;->f:Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/reactivex/disposables/c;

    sget-object p1, Lcom/twitter/app/settings/search/d0$a;->a:Lcom/twitter/app/settings/search/d0$a;

    sget-object v0, Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel$a;->f:Lcom/twitter/app/settings/search/SettingsSearchToolbarViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
