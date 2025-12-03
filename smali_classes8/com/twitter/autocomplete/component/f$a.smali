.class public final Lcom/twitter/autocomplete/component/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/autocomplete/component/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroid/text/Editable;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/text/Editable;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/autocomplete/component/f$a;->f:Landroid/text/Editable;

    iput p2, p0, Lcom/twitter/autocomplete/component/f$a;->g:I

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

    const-string p1, "spannable"

    iget-object v0, p0, Lcom/twitter/autocomplete/component/f$a;->f:Landroid/text/Editable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/autocomplete/component/g;

    iget v1, p0, Lcom/twitter/autocomplete/component/f$a;->g:I

    invoke-direct {p1, v0, v1}, Lcom/twitter/autocomplete/component/g;-><init>(Landroid/text/Spannable;I)V

    return-object p1
.end method
