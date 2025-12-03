.class public final Lcom/twitter/rooms/audiospace/usersgrid/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/n;->f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/n;->f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->a(Landroidx/viewpager2/widget/ViewPager2;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
