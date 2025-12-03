.class public final Lcom/twitter/notifications/settings/implementation/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/implementation/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/implementation/g;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/implementation/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/i;->f:Lcom/twitter/notifications/settings/implementation/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/notifications/settings/implementation/w;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/i;->f:Lcom/twitter/notifications/settings/implementation/g;

    iget-object v0, v0, Lcom/twitter/notifications/settings/implementation/g;->f:Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/notifications/settings/implementation/w;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
