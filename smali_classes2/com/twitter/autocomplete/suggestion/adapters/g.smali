.class public final synthetic Lcom/twitter/autocomplete/suggestion/adapters/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/autocomplete/suggestion/adapters/h;

.field public final synthetic b:I

.field public final synthetic c:Lcom/twitter/model/autocomplete/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/autocomplete/suggestion/adapters/h;ILcom/twitter/model/autocomplete/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->a:Lcom/twitter/autocomplete/suggestion/adapters/h;

    iput p2, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->b:I

    iput-object p3, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->c:Lcom/twitter/model/autocomplete/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->a:Lcom/twitter/autocomplete/suggestion/adapters/h;

    iget-object v0, p1, Lcom/twitter/autocomplete/suggestion/adapters/h;->f:Lcom/twitter/autocomplete/suggestion/adapters/h$a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->b:I

    invoke-virtual {p1, v1}, Lcom/twitter/autocomplete/suggestion/adapters/h;->getItemId(I)J

    move-result-wide v2

    check-cast v0, Landroidx/camera/lifecycle/d;

    iget-object p1, v0, Landroidx/camera/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/ui/autocomplete/SuggestionEditText;

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/adapters/g;->c:Lcom/twitter/model/autocomplete/d;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->s(Ljava/lang/Object;IJ)V

    :cond_0
    return-void
.end method
