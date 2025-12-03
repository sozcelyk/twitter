.class public final Lcom/twitter/android/explore/settings/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/explore/settings/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/android/explore/settings/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

.field public final synthetic g:Lcom/twitter/explore/model/ExploreSettings;


# direct methods
.method public constructor <init>(Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;Lcom/twitter/explore/model/ExploreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/explore/settings/i$a;->f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/android/explore/settings/i$a;->g:Lcom/twitter/explore/model/ExploreSettings;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/explore/settings/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;->n:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/android/explore/settings/i$a;->f:Lcom/twitter/android/explore/settings/ExploreSettingsViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/android/explore/settings/r;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/explore/settings/i$a;->g:Lcom/twitter/explore/model/ExploreSettings;

    invoke-direct {p1, v1, v0, v0}, Lcom/twitter/android/explore/settings/r;-><init>(Lcom/twitter/explore/model/ExploreSettings;ZZ)V

    return-object p1
.end method
