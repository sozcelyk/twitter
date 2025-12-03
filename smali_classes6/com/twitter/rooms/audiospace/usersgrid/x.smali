.class public final Lcom/twitter/rooms/audiospace/usersgrid/x;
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
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/h0;

.field public final synthetic g:Lcom/twitter/common/utils/b$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/common/utils/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/x;->f:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/x;->g:Lcom/twitter/common/utils/b$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/x;->f:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/h0;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/usersgrid/x;->g:Lcom/twitter/common/utils/b$a;

    iget v1, v1, Lcom/twitter/common/utils/b$a;->a:I

    invoke-static {v0, v1}, Lcom/twitter/rooms/audiospace/c;->b(Landroid/widget/ImageView;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
