.class public final Lcom/twitter/commerce/userreporting/ipviolation/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/userreporting/ipviolation/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/userreporting/ipviolation/d;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/userreporting/ipviolation/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/userreporting/ipviolation/f;->f:Lcom/twitter/commerce/userreporting/ipviolation/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/userreporting/ipviolation/h;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/userreporting/ipviolation/f;->f:Lcom/twitter/commerce/userreporting/ipviolation/d;

    iget-object v0, v0, Lcom/twitter/commerce/userreporting/ipviolation/d;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object p1, p1, Lcom/twitter/commerce/userreporting/ipviolation/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
