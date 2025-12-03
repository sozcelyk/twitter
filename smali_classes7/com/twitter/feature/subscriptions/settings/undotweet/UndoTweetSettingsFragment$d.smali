.class public final Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment;->X0(Landroidx/preference/SwitchPreferenceCompat;Lcom/twitter/subscriptions/preferences/c;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/common/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/common/g;

.field public final synthetic g:Lcom/twitter/analytics/common/g;

.field public final synthetic h:Lcom/twitter/subscriptions/preferences/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/subscriptions/preferences/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/common/g;Lcom/twitter/subscriptions/preferences/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/analytics/common/g;",
            "Lcom/twitter/analytics/common/g;",
            "Lcom/twitter/subscriptions/preferences/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->f:Lcom/twitter/analytics/common/g;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->g:Lcom/twitter/analytics/common/g;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->h:Lcom/twitter/subscriptions/preferences/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->f:Lcom/twitter/analytics/common/g;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->g:Lcom/twitter/analytics/common/g;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0xffffe

    invoke-static/range {v0 .. v11}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$d;->h:Lcom/twitter/subscriptions/preferences/c;

    invoke-interface {v0, p1}, Lcom/twitter/subscriptions/preferences/c;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
