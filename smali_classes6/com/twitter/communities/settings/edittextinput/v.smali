.class public final Lcom/twitter/communities/settings/edittextinput/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/edittextinput/w;",
        "Lcom/twitter/communities/settings/edittextinput/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/edittextinput/v;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/settings/edittextinput/v;->g:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/edittextinput/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/edittextinput/v;->g:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

    iget-object v0, v0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;->l:Lcom/twitter/communities/settings/edittextinput/x;

    iget-object v1, p0, Lcom/twitter/communities/settings/edittextinput/v;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/communities/settings/edittextinput/x;->a(Ljava/lang/String;)Lcom/twitter/communities/settings/edittextinput/b;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-static {p1, v1, v0, v2, v3}, Lcom/twitter/communities/settings/edittextinput/w;->a(Lcom/twitter/communities/settings/edittextinput/w;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;ZI)Lcom/twitter/communities/settings/edittextinput/w;

    move-result-object p1

    return-object p1
.end method
