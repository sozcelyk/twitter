.class public final Lcom/twitter/rooms/audiospace/nudge/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/rooms/audiospace/nudge/h$a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/nudge/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/nudge/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/k;->f:Lcom/twitter/rooms/audiospace/nudge/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/h$a$b;

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/nudge/k;->f:Lcom/twitter/rooms/audiospace/nudge/h;

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/nudge/h;->a:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/audiospace/nudge/h$a$b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
