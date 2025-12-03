.class public final Lcom/twitter/rooms/ui/conference/c3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/android/chat/f$c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/android/chat/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/android/chat/f$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/c3;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/c3;->g:Lcom/x/android/chat/f$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/rooms/ui/conference/u$f;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c3;->g:Lcom/x/android/chat/f$c;

    iget-wide v1, v1, Lcom/x/android/chat/f$c;->d:J

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/rooms/ui/conference/u$f;-><init>(JZ)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c3;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
