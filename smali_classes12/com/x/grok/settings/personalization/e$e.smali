.class public final Lcom/x/grok/settings/personalization/e$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/settings/personalization/e;->b(Landroidx/compose/ui/j;Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;


# direct methods
.method public constructor <init>(Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/settings/personalization/e$e;->f:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/settings/personalization/e$e;->f:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;

    sget-object v1, Lcom/x/grok/settings/personalization/b;->a:Lcom/x/grok/settings/personalization/b;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
