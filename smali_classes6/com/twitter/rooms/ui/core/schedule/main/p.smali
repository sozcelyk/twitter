.class public final Lcom/twitter/rooms/ui/core/schedule/main/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/main/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/p;->f:Lcom/twitter/rooms/ui/core/schedule/main/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/main/p;->f:Lcom/twitter/rooms/ui/core/schedule/main/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/schedule/main/c;->d:Lcom/twitter/rooms/creation/schedule/g;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/schedule/main/c;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->d:Ljava/util/Calendar;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/rooms/creation/schedule/g;->d(Ljava/util/Calendar;Landroid/widget/TextView;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
