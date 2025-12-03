.class public final Lcom/twitter/rooms/cards/di/view/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/a0;",
        "Lcom/twitter/rooms/cards/view/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Landroid/content/res/Resources;

.field public final synthetic i:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/common/utils/r;

.field public final synthetic k:Lcom/twitter/common/utils/p;

.field public final synthetic l:Lcom/twitter/common/utils/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p7, p0, Lcom/twitter/rooms/cards/di/view/c;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p0, Lcom/twitter/rooms/cards/di/view/c;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/rooms/cards/di/view/c;->h:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/rooms/cards/di/view/c;->i:Lcom/twitter/app/common/y;

    iput-object p6, p0, Lcom/twitter/rooms/cards/di/view/c;->j:Lcom/twitter/common/utils/r;

    iput-object p5, p0, Lcom/twitter/rooms/cards/di/view/c;->k:Lcom/twitter/common/utils/p;

    iput-object p4, p0, Lcom/twitter/rooms/cards/di/view/c;->l:Lcom/twitter/common/utils/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/u;

    iget-object v2, p0, Lcom/twitter/rooms/cards/di/view/c;->f:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/rooms/cards/di/view/c;->g:Landroid/app/Activity;

    iget-object v4, p0, Lcom/twitter/rooms/cards/di/view/c;->h:Landroid/content/res/Resources;

    iget-object v5, p0, Lcom/twitter/rooms/cards/di/view/c;->i:Lcom/twitter/app/common/y;

    iget-object v6, p0, Lcom/twitter/rooms/cards/di/view/c;->j:Lcom/twitter/common/utils/r;

    iget-object v7, p0, Lcom/twitter/rooms/cards/di/view/c;->k:Lcom/twitter/common/utils/p;

    iget-object v8, p0, Lcom/twitter/rooms/cards/di/view/c;->l:Lcom/twitter/common/utils/f;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/rooms/cards/view/u;-><init>(Landroid/view/View;Lcom/twitter/util/user/UserIdentifier;Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/r;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/f;)V

    return-object p1
.end method
