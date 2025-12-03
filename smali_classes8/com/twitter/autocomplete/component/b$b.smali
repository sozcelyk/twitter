.class public final Lcom/twitter/autocomplete/component/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/autocomplete/component/b;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/jakewharton/rxbinding3/widget/e;",
        "Lcom/twitter/autocomplete/component/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/autocomplete/component/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/autocomplete/component/b$b;

    invoke-direct {v0}, Lcom/twitter/autocomplete/component/b$b;-><init>()V

    sput-object v0, Lcom/twitter/autocomplete/component/b$b;->f:Lcom/twitter/autocomplete/component/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/jakewharton/rxbinding3/widget/e;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/autocomplete/component/a$a;

    iget-object p1, p1, Lcom/jakewharton/rxbinding3/widget/e;->b:Landroid/text/Editable;

    if-nez p1, :cond_0

    new-instance p1, Landroid/text/SpannableStringBuilder;

    const-string v1, ""

    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {v0, p1}, Lcom/twitter/autocomplete/component/a$a;-><init>(Landroid/text/Editable;)V

    return-object v0
.end method
