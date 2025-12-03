.class public final Lcom/twitter/communities/settings/rules/g;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/communities/settings/rules/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/rules/q;Lcom/twitter/compose/l;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/settings/rules/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "effectHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependencies"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/g;->c:Lcom/twitter/communities/settings/rules/q;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x54dc2902

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/g;->c:Lcom/twitter/communities/settings/rules/q;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Lcom/twitter/communities/settings/rules/h;->c(Lcom/twitter/communities/settings/rules/q;Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/communities/settings/rules/g$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/settings/rules/g$a;-><init>(Lcom/twitter/communities/settings/rules/g;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
