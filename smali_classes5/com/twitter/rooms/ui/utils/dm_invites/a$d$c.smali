.class public final Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->onTextChanged(Ljava/lang/CharSequence;III)V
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
.field public final synthetic f:I

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;


# direct methods
.method public constructor <init>(ILcom/twitter/rooms/ui/utils/dm_invites/a$d;)V
    .locals 0

    iput p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;->f:I

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iget v1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->c:I

    iget v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;->f:I

    if-ge v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->b:Z

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
