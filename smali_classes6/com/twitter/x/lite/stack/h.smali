.class public final Lcom/twitter/x/lite/stack/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/navigation/web/a$a;",
        "Ljava/lang/String;",
        "Lcom/twitter/navigation/web/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/x/lite/stack/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/x/lite/stack/h;

    invoke-direct {v0}, Lcom/twitter/x/lite/stack/h;-><init>()V

    sput-object v0, Lcom/twitter/x/lite/stack/h;->f:Lcom/twitter/x/lite/stack/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/navigation/web/a$a;

    check-cast p2, Ljava/lang/String;

    const-string v0, "$this$runIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v1, "web_view_title"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method
