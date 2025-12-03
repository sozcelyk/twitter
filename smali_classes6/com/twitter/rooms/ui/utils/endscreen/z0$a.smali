.class public final Lcom/twitter/rooms/ui/utils/endscreen/z0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/endscreen/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/model/j;

.field public final synthetic h:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/rooms/model/j;Lcom/twitter/model/communities/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;",
            ">;",
            "Lcom/twitter/rooms/model/j;",
            "Lcom/twitter/model/communities/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->g:Lcom/twitter/rooms/model/j;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->h:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->f:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->g:Lcom/twitter/rooms/model/j;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/rooms/ui/utils/endscreen/z0$a;->h:Lcom/twitter/model/communities/b;

    const/16 v6, 0xedf

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/utils/endscreen/e1;->a(Lcom/twitter/rooms/ui/utils/endscreen/e1;Ljava/util/List;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZLcom/twitter/model/communities/b;I)Lcom/twitter/rooms/ui/utils/endscreen/e1;

    move-result-object p1

    return-object p1
.end method
