.class public final Lcom/twitter/rooms/audiospace/usersgrid/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/usersgrid/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h$b;Lcom/twitter/rooms/audiospace/usersgrid/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/p;->f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/p;->g:Lcom/twitter/rooms/audiospace/usersgrid/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/p;->f:Lcom/twitter/rooms/audiospace/usersgrid/h$b;

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/usersgrid/h$b;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/p;->g:Lcom/twitter/rooms/audiospace/usersgrid/f;

    iget v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/f;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
