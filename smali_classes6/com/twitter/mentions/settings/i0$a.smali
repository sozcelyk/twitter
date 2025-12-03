.class public final Lcom/twitter/mentions/settings/i0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/mentions/settings/k;

.field public final synthetic g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/k;Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/i0$a;->f:Lcom/twitter/mentions/settings/k;

    iput-object p2, p0, Lcom/twitter/mentions/settings/i0$a;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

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

    iget-object v0, p0, Lcom/twitter/mentions/settings/i0$a;->f:Lcom/twitter/mentions/settings/k;

    iget-boolean v1, v0, Lcom/twitter/mentions/settings/k;->a:Z

    iget-object v2, p0, Lcom/twitter/mentions/settings/i0$a;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/mentions/settings/s0;->e:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-virtual {p1}, Lcom/twitter/mentions/settings/model/MentionSettings;->toBuilder()Lcom/twitter/mentions/settings/model/MentionSettings$a;

    move-result-object v1

    iget-boolean v0, v0, Lcom/twitter/mentions/settings/k;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/mentions/settings/model/MentionSettings$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-static {v2, p1, v0}, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->C(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/mentions/settings/h0;->f:Lcom/twitter/mentions/settings/h0;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
