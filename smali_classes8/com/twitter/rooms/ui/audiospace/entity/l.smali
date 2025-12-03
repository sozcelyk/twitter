.class public final Lcom/twitter/rooms/ui/audiospace/entity/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/l;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/l;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->f:Landroid/content/Context;

    const-string v1, "access$getContext$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f040236

    invoke-static {v0, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
