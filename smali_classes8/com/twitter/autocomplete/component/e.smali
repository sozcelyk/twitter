.class public final Lcom/twitter/autocomplete/component/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/autocomplete/component/g;",
        "Lcom/twitter/autocomplete/component/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/autocomplete/component/e;->f:Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/autocomplete/component/g;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/autocomplete/component/e;->f:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v1, Lcom/twitter/autocomplete/component/g;

    invoke-direct {v1, p1, v0}, Lcom/twitter/autocomplete/component/g;-><init>(Landroid/text/Spannable;I)V

    return-object v1
.end method
