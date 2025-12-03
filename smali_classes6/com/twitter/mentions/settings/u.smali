.class public final Lcom/twitter/mentions/settings/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/b$c<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/u;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/mentions/settings/u;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/text/b$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/mentions/settings/m;

    iget-object v0, p0, Lcom/twitter/mentions/settings/u;->g:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/twitter/mentions/settings/m;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/mentions/settings/u;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
