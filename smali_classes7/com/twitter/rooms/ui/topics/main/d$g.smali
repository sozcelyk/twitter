.class public final Lcom/twitter/rooms/ui/topics/main/d$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/topics/main/d;-><init>(Landroid/view/View;Lcom/twitter/rooms/ui/topics/c;Lcom/twitter/rooms/ui/topics/item/d;Lcom/twitter/app/common/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/rooms/ui/topics/main/d$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/main/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/main/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/main/d$g;->f:Lcom/twitter/rooms/ui/topics/main/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/rooms/ui/topics/main/d$a$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/topics/main/d$g;->f:Lcom/twitter/rooms/ui/topics/main/d;

    iget-object v1, v1, Lcom/twitter/rooms/ui/topics/main/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/topics/main/d$a$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
