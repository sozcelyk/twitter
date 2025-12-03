.class public final Lcom/twitter/chat/messages/composables/v0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/v0;->a(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IILandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Lcom/twitter/chat/util/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/view/h;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/view/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/v0$a;->f:Lcom/twitter/ui/view/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/util/l;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/v0$a;->f:Lcom/twitter/ui/view/h;

    invoke-direct {v0, p1, v1}, Lcom/twitter/chat/util/l;-><init>(Landroid/content/Context;Lcom/twitter/ui/view/h;)V

    return-object v0
.end method
