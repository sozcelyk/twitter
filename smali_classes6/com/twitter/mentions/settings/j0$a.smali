.class public final Lcom/twitter/mentions/settings/j0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

.field public final synthetic g:Lcom/twitter/mentions/settings/l;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/j0$a;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/mentions/settings/j0$a;->g:Lcom/twitter/mentions/settings/l;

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

    iget-object p1, p1, Lcom/twitter/mentions/settings/s0;->e:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-virtual {p1}, Lcom/twitter/mentions/settings/model/MentionSettings;->toBuilder()Lcom/twitter/mentions/settings/model/MentionSettings$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/mentions/settings/j0$a;->g:Lcom/twitter/mentions/settings/l;

    iget-object v1, v1, Lcom/twitter/mentions/settings/l;->a:Lcom/twitter/mentions/settings/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "preference"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/mentions/settings/model/MentionSettings$a;->b:Lcom/twitter/mentions/settings/model/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/mentions/settings/model/MentionSettings;

    iget-object v1, p0, Lcom/twitter/mentions/settings/j0$a;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    invoke-static {v1, p1, v0}, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->C(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lcom/twitter/mentions/settings/model/MentionSettings;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
