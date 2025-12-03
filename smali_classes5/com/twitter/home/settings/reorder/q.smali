.class public final Lcom/twitter/home/settings/reorder/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/i$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/home/settings/reorder/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/home/settings/reorder/q;

    invoke-direct {v0}, Lcom/twitter/home/settings/reorder/q;-><init>()V

    sput-object v0, Lcom/twitter/home/settings/reorder/q;->f:Lcom/twitter/home/settings/reorder/q;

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
    .locals 1

    check-cast p1, Lcom/twitter/ui/toasts/i$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->CANCEL:Lcom/twitter/ui/toasts/h$b;

    iget-object p1, p1, Lcom/twitter/ui/toasts/i$b;->b:Lcom/twitter/ui/toasts/h$b;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->ACTION:Lcom/twitter/ui/toasts/h$b;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
