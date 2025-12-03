.class public final Lcom/twitter/mentions/settings/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/mentions/settings/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/mentions/settings/j;

.field public final synthetic g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/j;Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/m0$a;->f:Lcom/twitter/mentions/settings/j;

    iput-object p2, p0, Lcom/twitter/mentions/settings/m0$a;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/mentions/settings/s0;

    const-string v0, "currentState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/mentions/settings/m0$a;->f:Lcom/twitter/mentions/settings/j;

    iget-boolean v0, v0, Lcom/twitter/mentions/settings/j;->a:Z

    iget-object v1, p0, Lcom/twitter/mentions/settings/m0$a;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/mentions/settings/s0;->e:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-virtual {p1}, Lcom/twitter/mentions/settings/model/MentionSettings;->toBuilder()Lcom/twitter/mentions/settings/model/MentionSettings$a;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/twitter/mentions/settings/model/MentionSettings$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-static {v1, p1, v0}, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->C(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    :cond_0
    sget-object p1, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/mentions/settings/l0;->f:Lcom/twitter/mentions/settings/l0;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
