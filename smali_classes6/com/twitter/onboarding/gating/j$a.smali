.class public final Lcom/twitter/onboarding/gating/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/gating/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/v;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/gating/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/gating/j$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/gating/j$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/gating/j$a;->f:Lcom/twitter/onboarding/gating/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    sget-object v1, Lcom/twitter/model/core/v;->Follow:Lcom/twitter/model/core/v;

    sget-object v2, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    sget-object v3, Lcom/twitter/model/core/v;->ToggleFollow:Lcom/twitter/model/core/v;

    sget-object v4, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

    sget-object v5, Lcom/twitter/model/core/v;->Unfollow:Lcom/twitter/model/core/v;

    sget-object v6, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    filled-new-array/range {v0 .. v6}, [Lcom/twitter/model/core/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
