.class public final Lcom/twitter/android/search/implementation/filters/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/search/implementation/filters/date/j;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/q;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/filters/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/s;->a:Lcom/twitter/android/search/implementation/filters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/collection/m0;)V
    .locals 4
    .param p1    # Lcom/twitter/util/collection/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/twitter/android/search/implementation/filters/date/g;->Companion:Lcom/twitter/android/search/implementation/filters/date/g$a;

    iget-object v1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "first(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/android/search/implementation/filters/date/g$a;->a(I)Lcom/twitter/android/search/implementation/filters/date/g;

    move-result-object v0

    iget-object v3, p0, Lcom/twitter/android/search/implementation/filters/s;->a:Lcom/twitter/android/search/implementation/filters/q;

    iput-object v0, v3, Lcom/twitter/android/search/implementation/filters/q;->r:Lcom/twitter/android/search/implementation/filters/date/g;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v3, Lcom/twitter/android/search/implementation/filters/q;->c:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/android/search/implementation/filters/q;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/twitter/android/search/implementation/filters/q;->q:Lcom/twitter/android/search/implementation/filters/q$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/android/search/implementation/filters/q$b;->a(Lcom/twitter/util/collection/m0;)V

    :cond_0
    return-void
.end method
