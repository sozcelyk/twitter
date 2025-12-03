.class public final Lcom/twitter/feature/subscriptions/settings/profile_customization/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/settings/profile_customization/b;->a(Landroidx/compose/ui/j;Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/profile_customization/b$b;->f:Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/profile_customization/c;

    invoke-direct {v0, p1}, Lcom/twitter/feature/subscriptions/settings/profile_customization/c;-><init>(Z)V

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/settings/profile_customization/b$b;->f:Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
