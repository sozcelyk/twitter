.class public final Lcom/twitter/longform/threadreader/implementation/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/threadreader/implementation/q;->a(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/threadreader/implementation/q$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/api/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final synthetic g:Lcom/twitter/longform/threadreader/implementation/q;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Lcom/twitter/longform/threadreader/implementation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/q$a;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/longform/threadreader/implementation/q$a;->g:Lcom/twitter/longform/threadreader/implementation/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/longform/threadreader/api/a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/longform/threadreader/implementation/q$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/longform/threadreader/implementation/q$a;->g:Lcom/twitter/longform/threadreader/implementation/q;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/longform/threadreader/implementation/q$a;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object p1, v1, Lcom/twitter/longform/threadreader/implementation/q;->b:Landroid/content/res/Resources;

    const v0, 0x7f070216

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v3, v2, p1}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/twitter/longform/threadreader/implementation/q;->b:Landroid/content/res/Resources;

    const v0, 0x7f070215

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v3, v2, p1}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/twitter/longform/threadreader/implementation/q;->b:Landroid/content/res/Resources;

    const v0, 0x7f070226

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v3, v2, p1}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
