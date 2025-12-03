.class public final Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->beforeTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/dm_invites/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/a$d;Lcom/twitter/rooms/ui/utils/dm_invites/a;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;->f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    invoke-virtual {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;->f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iput v0, v1, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->c:I

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
