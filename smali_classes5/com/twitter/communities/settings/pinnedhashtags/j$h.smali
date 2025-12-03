.class public final Lcom/twitter/communities/settings/pinnedhashtags/j$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/pinnedhashtags/j;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lcom/twitter/app/legacy/recyclerview/a$a;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/autocomplete/suggestion/tokenizers/c;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/autocomplete/suggestion/tokenizers/c;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/c;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$h;->f:Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$h;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$h;->g:Landroidx/compose/runtime/w1;

    invoke-static {v0}, Lcom/twitter/communities/settings/pinnedhashtags/j;->d(Landroidx/compose/runtime/w1;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/j$h;->f:Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->d(ILjava/lang/CharSequence;)Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->b:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    iget-object v1, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/communities/settings/pinnedhashtags/j;->d(Landroidx/compose/runtime/w1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
