.class public final Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;

    invoke-direct {v0}, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;-><init>()V

    sput-object v0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;->f:Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
